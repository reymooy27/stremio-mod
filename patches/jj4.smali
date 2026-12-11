.class public final Ljj4;
.super Ljava/lang/Object;
.source "r8-map-id-38836c4769b9b91dd7bd21c24a6fae50f5470daf685adea11899bd9eb1752987"

# interfaces
.implements Ln65;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ldev/jdtech/mpv/MPVLib;

.field public c:Lu75;

.field public final d:Lij4;

.field public final e:Lc24;

.field public f:Ljava/util/List;

.field public final g:Landroid/os/Handler;

.field public final h:Lp65;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/stremio/core/types/profile/Profile$Settings;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ljj4;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lij4;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lij4;-><init>(Ljj4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljj4;->d:Lij4;

    .line 15
    .line 16
    new-instance v0, Lc24;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lc24;->a:Z

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, v0, Lc24;->b:J

    .line 27
    .line 28
    iput-wide v2, v0, Lc24;->c:J

    .line 29
    .line 30
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    iput-wide v2, v0, Lc24;->d:D

    .line 33
    .line 34
    iput-object v0, p0, Ljj4;->e:Lc24;

    .line 35
    .line 36
    sget-object v0, Lmu1;->x:Lmu1;

    .line 37
    .line 38
    iput-object v0, p0, Ljj4;->f:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ljj4;->g:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_0
    const-string v4, "mpv"

    .line 65
    .line 66
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string v3, "droid-sans-fallback.ttf"

    .line 79
    .line 80
    filled-new-array {v3}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x0

    .line 85
    aget-object v3, v3, v4

    .line 86
    .line 87
    new-instance v4, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x2

    .line 103
    invoke-virtual {v5, v3, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/io/FileOutputStream;

    .line 111
    .line 112
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v5}, Lx18;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    sget-object v3, Ldev/jdtech/mpv/MPVLib;->Companion:Lz14;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lz14;->a(Landroid/content/Context;)Ldev/jdtech/mpv/MPVLib;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/stremio/core/types/profile/Profile$Settings;->getHardwareDecoding()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-string v4, "no"

    .line 134
    .line 135
    if-ne v3, v1, :cond_3

    .line 136
    .line 137
    const-string v2, "mediacodec,mediacodec-copy,no"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    if-nez v3, :cond_2d

    .line 141
    .line 142
    move-object v2, v4

    .line 143
    :goto_0
    iget-object v3, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    const-string v5, "tls-verify"

    .line 148
    .line 149
    invoke-virtual {v3, v5, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v3, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    const-string v5, "tls-ca-file"

    .line 157
    .line 158
    const-string v6, ""

    .line 159
    .line 160
    invoke-virtual {v3, v5, v6}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v5, 0x1b

    .line 166
    .line 167
    if-lt v3, v5, :cond_6

    .line 168
    .line 169
    const/16 v3, 0x40

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    const/16 v3, 0x20

    .line 173
    .line 174
    :goto_1
    iget-object v5, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 175
    .line 176
    const/high16 v6, 0x100000

    .line 177
    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    mul-int v7, v3, v6

    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const-string v8, "demuxer-max-bytes"

    .line 187
    .line 188
    invoke-virtual {v5, v8, v7}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_7
    iget-object v5, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 192
    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    mul-int/2addr v3, v6

    .line 196
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v6, "demuxer-max-back-bytes"

    .line 201
    .line 202
    invoke-virtual {v5, v6, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object v3, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v5, "sub-fonts-dir"

    .line 217
    .line 218
    invoke-virtual {v3, v5, v0}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    const-string v3, "sub-font"

    .line 226
    .line 227
    const-string v5, "Droid Sans Fallback"

    .line 228
    .line 229
    invoke-virtual {v0, v3, v5}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    const-string v3, "sub-font-size"

    .line 237
    .line 238
    const-string v5, "52"

    .line 239
    .line 240
    invoke-virtual {v0, v3, v5}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    :cond_b
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string v5, "gpu-shader-cache-dir"

    .line 259
    .line 260
    invoke-virtual {v0, v5, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v3, "icc-cache-dir"

    .line 279
    .line 280
    invoke-virtual {v0, v3, p1}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 284
    .line 285
    if-eqz p1, :cond_e

    .line 286
    .line 287
    const-string v0, "vo"

    .line 288
    .line 289
    invoke-virtual {p1, v0, p3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    :cond_e
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 293
    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    const-string p3, "gpu-context"

    .line 297
    .line 298
    const-string v0, "android"

    .line 299
    .line 300
    invoke-virtual {p1, p3, v0}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    :cond_f
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 304
    .line 305
    const-string p3, "yes"

    .line 306
    .line 307
    if-eqz p1, :cond_10

    .line 308
    .line 309
    const-string v0, "opengl-es"

    .line 310
    .line 311
    invoke-virtual {p1, v0, p3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    :cond_10
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 315
    .line 316
    if-eqz p1, :cond_11

    .line 317
    .line 318
    const-string v0, "hwdec"

    .line 319
    .line 320
    invoke-virtual {p1, v0, v2}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    :cond_11
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 324
    .line 325
    if-eqz p1, :cond_12

    .line 326
    .line 327
    const-string v0, "hwdec-codecs"

    .line 328
    .line 329
    const-string v2, "h264,hevc,mpeg4,mpeg2video,vp8,vp9,av1"

    .line 330
    .line 331
    invoke-virtual {p1, v0, v2}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    :cond_12
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 335
    .line 336
    if-eqz p1, :cond_13

    .line 337
    .line 338
    const-string v0, "deband"

    .line 339
    .line 340
    invoke-virtual {p1, v0, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    :cond_13
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 344
    .line 345
    if-eqz p1, :cond_14

    .line 346
    .line 347
    const-string v0, "video-sync"

    .line 348
    .line 349
    const-string v2, "audio"

    .line 350
    .line 351
    invoke-virtual {p1, v0, v2}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    :cond_14
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 355
    .line 356
    if-eqz p1, :cond_15

    .line 357
    .line 358
    const-string v0, "profile"

    .line 359
    .line 360
    const-string v2, "fast"

    .line 361
    .line 362
    invoke-virtual {p1, v0, v2}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    :cond_15
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 366
    .line 367
    if-eqz p1, :cond_16

    .line 368
    .line 369
    const-string v0, "ao"

    .line 370
    .line 371
    const-string v2, "audiotrack,opensles"

    .line 372
    .line 373
    invoke-virtual {p1, v0, v2}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    :cond_16
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    if-eqz p1, :cond_boost

    const-string v0, "af"

    const-string v2, "volume=8dB"

    invoke-virtual {p1, v0, v2}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_boost
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 377
    .line 378
    if-eqz p1, :cond_17

    .line 379
    .line 380
    const-string v0, "sid"

    .line 381
    .line 382
    invoke-virtual {p1, v0, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :cond_17
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 386
    .line 387
    if-eqz p1, :cond_18

    .line 388
    .line 389
    const-string v0, "ytdl"

    .line 390
    .line 391
    invoke-virtual {p1, v0, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    :cond_18
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 395
    .line 396
    if-eqz p1, :cond_19

    .line 397
    .line 398
    const-string v0, "hr-seek"

    .line 399
    .line 400
    invoke-virtual {p1, v0, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    :cond_19
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 404
    .line 405
    if-eqz p1, :cond_1a

    .line 406
    .line 407
    const-string v0, "hr-seek-framedrop"

    .line 408
    .line 409
    invoke-virtual {p1, v0, p3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    :cond_1a
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 413
    .line 414
    if-eqz p1, :cond_1b

    .line 415
    .line 416
    const-string p3, "force-window"

    .line 417
    .line 418
    invoke-virtual {p1, p3, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    :cond_1b
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 422
    .line 423
    if-eqz p1, :cond_1c

    .line 424
    .line 425
    const-string p3, "idle"

    .line 426
    .line 427
    const-string v0, "once"

    .line 428
    .line 429
    invoke-virtual {p1, p3, v0}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    :cond_1c
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 433
    .line 434
    if-eqz p1, :cond_1d

    .line 435
    .line 436
    invoke-virtual {p1}, Ldev/jdtech/mpv/MPVLib;->init()V

    .line 437
    .line 438
    .line 439
    :cond_1d
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 440
    .line 441
    if-eqz p1, :cond_1e

    .line 442
    .line 443
    invoke-virtual {p2}, Lcom/stremio/core/types/profile/Profile$Settings;->getSubtitlesSize()I

    .line 444
    .line 445
    .line 446
    move-result p3

    .line 447
    int-to-double v2, p3

    .line 448
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 449
    .line 450
    div-double/2addr v2, v4

    .line 451
    const-string p3, "sub-scale"

    .line 452
    .line 453
    invoke-virtual {p1, p3, v2, v3}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 454
    .line 455
    .line 456
    :cond_1e
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 457
    .line 458
    if-eqz p1, :cond_1f

    .line 459
    .line 460
    invoke-virtual {p2}, Lcom/stremio/core/types/profile/Profile$Settings;->getSubtitlesOffset()I

    .line 461
    .line 462
    .line 463
    move-result p3

    .line 464
    int-to-double v2, p3

    .line 465
    const-wide v4, 0x405a400000000000L    # 105.0

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    sub-double/2addr v4, v2

    .line 471
    const-string p3, "sub-pos"

    .line 472
    .line 473
    invoke-virtual {p1, p3, v4, v5}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 474
    .line 475
    .line 476
    :cond_1f
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 477
    .line 478
    if-eqz p1, :cond_20

    .line 479
    .line 480
    const-string p3, "sub-color"

    .line 481
    .line 482
    invoke-virtual {p2}, Lcom/stremio/core/types/profile/Profile$Settings;->getSubtitlesTextColor()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {p1, p3, v0}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_20
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 490
    .line 491
    if-eqz p1, :cond_21

    .line 492
    .line 493
    const-string p3, "sub-border-style"

    .line 494
    .line 495
    const-string v0, "background-box"

    .line 496
    .line 497
    invoke-virtual {p1, p3, v0}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_21
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 501
    .line 502
    if-eqz p1, :cond_22

    .line 503
    .line 504
    const-string p3, "sub-back-color"

    .line 505
    .line 506
    invoke-virtual {p2}, Lcom/stremio/core/types/profile/Profile$Settings;->getSubtitlesBackgroundColor()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p1, p3, v0}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_22
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 514
    .line 515
    if-eqz p1, :cond_23

    .line 516
    .line 517
    const-string p3, "sub-border-color"

    .line 518
    .line 519
    invoke-virtual {p2}, Lcom/stremio/core/types/profile/Profile$Settings;->getSubtitlesOutlineColor()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    invoke-virtual {p1, p3, p2}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_23
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 527
    .line 528
    const/4 p2, 0x3

    .line 529
    if-eqz p1, :cond_24

    .line 530
    .line 531
    const-string p3, "pause"

    .line 532
    .line 533
    invoke-virtual {p1, p3, p2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    :cond_24
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 537
    .line 538
    if-eqz p1, :cond_25

    .line 539
    .line 540
    const-string p3, "seeking"

    .line 541
    .line 542
    invoke-virtual {p1, p3, p2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    :cond_25
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 546
    .line 547
    if-eqz p1, :cond_26

    .line 548
    .line 549
    const-string p2, "cache-buffering-state"

    .line 550
    .line 551
    const/4 p3, 0x4

    .line 552
    invoke-virtual {p1, p2, p3}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    :cond_26
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 556
    .line 557
    const/4 p2, 0x5

    .line 558
    if-eqz p1, :cond_27

    .line 559
    .line 560
    const-string p3, "time-pos"

    .line 561
    .line 562
    invoke-virtual {p1, p3, p2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    :cond_27
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 566
    .line 567
    if-eqz p1, :cond_28

    .line 568
    .line 569
    const-string p3, "duration"

    .line 570
    .line 571
    invoke-virtual {p1, p3, p2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    :cond_28
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 575
    .line 576
    if-eqz p1, :cond_29

    .line 577
    .line 578
    const-string p3, "speed"

    .line 579
    .line 580
    invoke-virtual {p1, p3, p2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    :cond_29
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 584
    .line 585
    if-eqz p1, :cond_2a

    .line 586
    .line 587
    const-string p2, "track-list"

    .line 588
    .line 589
    invoke-virtual {p1, p2, v1}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 590
    .line 591
    .line 592
    :cond_2a
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 593
    .line 594
    if-eqz p1, :cond_2b

    .line 595
    .line 596
    const-string p2, "chapter-list"

    .line 597
    .line 598
    invoke-virtual {p1, p2, v1}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    :cond_2b
    new-instance p1, Lp73;

    .line 602
    .line 603
    const/16 p2, 0xfa

    .line 604
    .line 605
    const/16 p3, 0x19

    .line 606
    .line 607
    invoke-direct {p1, p3, p2, v1}, Ln73;-><init>(III)V

    .line 608
    .line 609
    .line 610
    invoke-static {p1, p3}, Lld;->Z(Lp73;I)Ln73;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    new-instance v6, Ljava/util/ArrayList;

    .line 615
    .line 616
    const/16 p2, 0xa

    .line 617
    .line 618
    invoke-static {p1, p2}, Lxo0;->s(Ljava/lang/Iterable;I)I

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1}, Ln73;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    :goto_2
    move-object p2, p1

    .line 630
    check-cast p2, Lo73;

    .line 631
    .line 632
    iget-boolean p2, p2, Lo73;->A:Z

    .line 633
    .line 634
    if-eqz p2, :cond_2c

    .line 635
    .line 636
    move-object p2, p1

    .line 637
    check-cast p2, Lvj0;

    .line 638
    .line 639
    invoke-virtual {p2}, Lvj0;->nextInt()I

    .line 640
    .line 641
    .line 642
    move-result p2

    .line 643
    int-to-float p2, p2

    .line 644
    const/high16 p3, 0x42c80000    # 100.0f

    .line 645
    .line 646
    div-float/2addr p2, p3

    .line 647
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_2

    .line 655
    :cond_2c
    sget-object p1, Lbp7;->y:Lbp7;

    .line 656
    .line 657
    sget-object p2, Lbp7;->z:Lbp7;

    .line 658
    .line 659
    sget-object p3, Lbp7;->x:Lbp7;

    .line 660
    .line 661
    filled-new-array {p3, p1, p2}, [Lbp7;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-static {p1}, Lxo0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    new-instance v0, Lp65;

    .line 670
    .line 671
    const/4 v1, 0x1

    .line 672
    const/4 v2, 0x1

    .line 673
    const/4 v3, 0x1

    .line 674
    const/4 v4, 0x1

    .line 675
    const/4 v5, 0x1

    .line 676
    const/4 v7, 0x1

    .line 677
    invoke-direct/range {v0 .. v8}, Lp65;-><init>(ZZZZZLjava/util/ArrayList;ZLjava/util/List;)V

    .line 678
    .line 679
    .line 680
    iput-object v0, p0, Ljj4;->h:Lp65;

    .line 681
    .line 682
    return-void

    .line 683
    :cond_2d
    invoke-static {}, Lhw0;->b()V

    .line 684
    .line 685
    .line 686
    throw v2
.end method

.method public static final c(Ljj4;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljj4;->f:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lxo0;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lp87;

    .line 29
    .line 30
    iget-object v3, v2, Lp87;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, p1}, Lh93;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Lp87;->a(Lp87;Z)Lp87;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-object v1, p0, Ljj4;->f:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A(Lu75;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj4;->c:Lu75;

    .line 2
    .line 3
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljj4;->d:Lij4;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ldev/jdtech/mpv/MPVLib;->addObserver(La24;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final C()F
    .locals 2

    .line 1
    iget-object p0, p0, Ljj4;->e:Lc24;

    .line 2
    .line 3
    iget-wide v0, p0, Lc24;->d:D

    .line 4
    .line 5
    double-to-float p0, v0

    .line 6
    return p0
.end method

.method public final D(F)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p1, "sub-scale"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final K(Lp87;)V
    .locals 6

    .line 1
    const-string v0, "sid"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v3, "no"

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, v1}, Ljj4;->c(Ljj4;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v2, p1, Lp87;->a:Ld97;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-object v2, v1

    .line 24
    :goto_0
    sget-object v3, Ld97;->y:Ld97;

    .line 25
    .line 26
    if-ne v2, v3, :cond_6

    .line 27
    .line 28
    iget-object v2, p1, Lp87;->c:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v3, p1, Lp87;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "select"

    .line 43
    .line 44
    const-string v5, "sub-add"

    .line 45
    .line 46
    filled-new-array {v5, v0, v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, Ldev/jdtech/mpv/MPVLib;->command([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {p0, v3}, Ljj4;->c(Ljj4;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4, v0, v3}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-static {p0, v1}, Ljj4;->c(Ljj4;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-object v0, p1, Lp87;->a:Ld97;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_7
    move-object v0, v1

    .line 71
    :goto_2
    sget-object v2, Ld97;->x:Ld97;

    .line 72
    .line 73
    if-ne v0, v2, :cond_9

    .line 74
    .line 75
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    const-string v2, "aid"

    .line 80
    .line 81
    iget-object p1, p1, Lp87;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2, p1}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_8
    invoke-static {p0, v1}, Ljj4;->c(Ljj4;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_9
    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljj4;->stop()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "vo"

    .line 12
    .line 13
    const-string v1, "null"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v0, "force-window"

    .line 23
    .line 24
    const-string v1, "no"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ldev/jdtech/mpv/MPVLib;->detachSurface()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final O(J)V
    .locals 4

    .line 1
    long-to-double v0, p1

    .line 2
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    iget-object v2, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v3, "time-pos"

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ljj4;->c:Lu75;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Ljj4;->e:Lc24;

    .line 22
    .line 23
    iget-wide v1, p0, Lc24;->c:J

    .line 24
    .line 25
    check-cast v0, Lr55;

    .line 26
    .line 27
    iget-object p0, v0, Lr55;->a:Ls55;

    .line 28
    .line 29
    iget-object p0, p0, Ls55;->c:Ll95;

    .line 30
    .line 31
    new-instance v0, Lyo7;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, v1, v2}, Lyo7;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ll95;->f(Lzj6;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final S(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "x"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "android-surface-size"

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final T(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljj4;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lwo0;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lp87;

    .line 33
    .line 34
    iget-object v3, v3, Lp87;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-object v1, p0, Ljj4;->f:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public final Y(Landroid/net/Uri;J)V
    .locals 2

    .line 1
    long-to-double p2, p2

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p2, v0

    .line 8
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "start=+"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "loadfile"

    .line 31
    .line 32
    const-string v0, "replace"

    .line 33
    .line 34
    const-string v1, "-1"

    .line 35
    .line 36
    filled-new-array {p3, p1, v0, v1, p2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ldev/jdtech/mpv/MPVLib;->command([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final a(Lji2;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lh93;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lji2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lkc;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p1, v1}, Lkc;-><init>(Lji2;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ljj4;->g:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljj4;->e:Lc24;

    .line 2
    .line 3
    iget-wide v0, p0, Lc24;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e()Lp65;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->h:Lp65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "pause"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setPropertyBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljj4;->e:Lc24;

    .line 2
    .line 3
    iget-wide v0, p0, Lc24;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->e:Lc24;

    .line 2
    .line 3
    iget-boolean p0, p0, Lc24;->a:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    long-to-double p1, p1

    .line 6
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p1, v0

    .line 12
    const-string v0, "audio-delay"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, p2}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "pause"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setPropertyBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljj4;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljj4;->c:Lu75;

    .line 6
    .line 7
    iget-object v1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ljj4;->d:Lij4;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ldev/jdtech/mpv/MPVLib;->removeObserver(La24;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ldev/jdtech/mpv/MPVLib;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 24
    .line 25
    return-void
.end method

.method public final s(F)V
    .locals 4

    .line 1
    const-wide v0, 0x405a400000000000L    # 105.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    float-to-double v2, p1

    .line 7
    sub-double/2addr v0, v2

    .line 8
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p1, "sub-pos"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "stop"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ldev/jdtech/mpv/MPVLib;->command([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "speed"

    .line 6
    .line 7
    float-to-double v1, p1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/view/SurfaceView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ldev/jdtech/mpv/MPVLib;->attachSurface(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string v0, "force-window"

    .line 29
    .line 30
    const-string v1, "yes"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string v0, "vo"

    .line 40
    .line 41
    iget-object p0, p0, Ljj4;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final w(Lbp7;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 6
    .line 7
    const-string v2, "yes"

    .line 8
    .line 9
    const-string v3, "panscan"

    .line 10
    .line 11
    const-string v4, "keepaspect"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v0, v5, :cond_3

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v4, v2}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0, v3, v6, v7}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v0, "no"

    .line 37
    .line 38
    invoke-virtual {v1, v4, v0}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0, v3, v6, v7}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, v4, v2}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1, v2}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_0
    iget-object p0, p0, Ljj4;->c:Lu75;

    .line 64
    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    check-cast p0, Lr55;

    .line 68
    .line 69
    iget-object p0, p0, Lr55;->a:Ls55;

    .line 70
    .line 71
    new-instance v0, Ljm2;

    .line 72
    .line 73
    const/16 v1, 0x1b

    .line 74
    .line 75
    invoke-direct {v0, v1, p1}, Ljm2;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ls55;->d(Lli2;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    return-void
.end method

.method public final z(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljj4;->b:Ldev/jdtech/mpv/MPVLib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    long-to-double p1, p1

    .line 6
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p1, v0

    .line 12
    const-string v0, "sub-delay"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, p2}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
