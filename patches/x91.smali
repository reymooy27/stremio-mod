.class public final Lx91;
.super Ljava/lang/Object;
.source "r8-map-id-38836c4769b9b91dd7bd21c24a6fae50f5470daf685adea11899bd9eb1752987"

# interfaces
.implements Lgu;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Lk00;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lan0;

.field public b0:Z

.field public final c:Lbj0;

.field public c0:J

.field public final d:Lhb7;

.field public d0:J

.field public final e:Lq77;

.field public e0:Landroid/os/Handler;

.field public final f:Lq77;

.field public final g:Lkq5;

.field public final h:Ljava/util/ArrayDeque;

.field public i:I

.field public j:Lt91;

.field public final k:Lp80;

.field public final l:Lp80;

.field public m:Ls75;

.field public n:Ldu;

.field public o:Lv91;

.field public p:Lv91;

.field public q:Lrt;

.field public r:Lqt;

.field public s:Lr91;

.field public t:Lqu;

.field public u:Lps;

.field public v:Lw91;

.field public w:Lw91;

.field public x:Lt55;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lu91;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lu91;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lx91;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v1, Lps;->c:Lps;

    .line 15
    .line 16
    iput-object v1, p0, Lx91;->u:Lps;

    .line 17
    .line 18
    iget-object v1, p1, Lu91;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lan0;

    .line 21
    .line 22
    iput-object v1, p0, Lx91;->b:Lan0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lx91;->i:I

    .line 26
    .line 27
    iget-object p1, p1, Lu91;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lsu;

    .line 30
    .line 31
    iput-object p1, p0, Lx91;->r:Lqt;

    .line 32
    .line 33
    new-instance p1, Lbj0;

    .line 34
    .line 35
    invoke-direct {p1}, Lp20;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lx91;->c:Lbj0;

    .line 39
    .line 40
    new-instance v2, Lhb7;

    .line 41
    .line 42
    invoke-direct {v2}, Lp20;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lel7;->b:[B

    .line 46
    .line 47
    iput-object v3, v2, Lhb7;->m:[B

    .line 48
    .line 49
    iput-object v2, p0, Lx91;->d:Lhb7;

    .line 50
    .line 51
    new-instance v3, Lq77;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, v4}, Lq77;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lx91;->e:Lq77;

    .line 58
    .line 59
    new-instance v3, Lq77;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lq77;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lx91;->f:Lq77;

    .line 65
    .line 66
    invoke-static {v2, p1}, Lo13;->x(Ljava/lang/Object;Ljava/lang/Object;)Lkq5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lx91;->g:Lkq5;

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput p1, p0, Lx91;->K:F

    .line 75
    .line 76
    iput v1, p0, Lx91;->T:I

    .line 77
    .line 78
    new-instance p1, Lk00;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lx91;->V:Lk00;

    .line 84
    .line 85
    new-instance v2, Lw91;

    .line 86
    .line 87
    sget-object v3, Lt55;->d:Lt55;

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Lw91;-><init>(Lt55;JJ)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lx91;->w:Lw91;

    .line 97
    .line 98
    iput-object v3, p0, Lx91;->x:Lt55;

    .line 99
    .line 100
    iput-boolean v1, p0, Lx91;->y:Z

    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lx91;->h:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    new-instance p1, Lp80;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lp80;-><init>(Lx91;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lx91;->k:Lp80;

    .line 115
    .line 116
    new-instance p1, Lp80;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lp80;-><init>(Lx91;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lx91;->l:Lp80;

    .line 122
    .line 123
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v1, 0x22

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    if-lt p1, v1, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    if-eq p1, v2, :cond_0

    .line 137
    .line 138
    move v2, p1

    .line 139
    :cond_0
    iput v2, p0, Lx91;->X:I

    .line 140
    .line 141
    return-void
.end method

.method public static k(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljc5;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lr50;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p0, v1, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lfi0;

    .line 49
    .line 50
    invoke-direct {p1, v1, p0}, Lfi0;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lbo;->H(Lfi0;)Ln4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Ln4;->c:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 76
    .line 77
    sget-object v8, Lel7;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v8, v9, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v7, v8, :cond_1

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 123
    .line 124
    const/16 v0, 0xbb

    .line 125
    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_3
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    const/16 p1, 0x28

    .line 151
    .line 152
    shl-int p0, p1, p0

    .line 153
    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x800

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object v2, Lel7;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    if-ne p1, v2, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_4
    const/high16 p1, -0x200000

    .line 183
    .line 184
    and-int v2, p0, p1

    .line 185
    .line 186
    if-ne v2, p1, :cond_7

    .line 187
    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 189
    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_8

    .line 192
    .line 193
    :cond_7
    :goto_5
    move p0, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 196
    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    ushr-int/lit8 v5, p0, 0xc

    .line 202
    .line 203
    const/16 v8, 0xf

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    if-eq v5, v8, :cond_7

    .line 211
    .line 212
    if-ne p0, v0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 p0, 0x480

    .line 216
    .line 217
    if-eq v2, v4, :cond_c

    .line 218
    .line 219
    if-eq v2, v1, :cond_e

    .line 220
    .line 221
    if-ne v2, v0, :cond_b

    .line 222
    .line 223
    const/16 p0, 0x180

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-static {}, Lsq4;->p()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    if-ne p1, v0, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 p0, 0x240

    .line 234
    .line 235
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 236
    .line 237
    return p0

    .line 238
    :cond_f
    invoke-static {}, Lsq4;->p()V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 252
    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_11

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 267
    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 269
    .line 270
    if-ne p0, v0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 286
    .line 287
    :goto_7
    sget-object p0, Lqn;->b:[I

    .line 288
    .line 289
    aget p0, p0, v0

    .line 290
    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 292
    .line 293
    return p0

    .line 294
    :cond_11
    const/16 p0, 0x600

    .line 295
    .line 296
    return p0

    .line 297
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 302
    .line 303
    .line 304
    if-eq p0, v0, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 311
    .line 312
    .line 313
    if-ne p0, v0, :cond_13

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 321
    .line 322
    .line 323
    if-ne p0, v0, :cond_14

    .line 324
    .line 325
    const/16 p0, 0x1000

    .line 326
    .line 327
    return p0

    .line 328
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_17

    .line 337
    .line 338
    if-eq v0, v6, :cond_16

    .line 339
    .line 340
    const/16 v3, 0x1f

    .line 341
    .line 342
    if-eq v0, v3, :cond_15

    .line 343
    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 359
    .line 360
    :goto_9
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 372
    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 389
    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_8

    .line 415
    :goto_b
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 417
    .line 418
    return p0

    .line 419
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1a

    .line 428
    .line 429
    move v2, v3

    .line 430
    goto :goto_f

    .line 431
    :cond_1a
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 461
    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    add-int/2addr v2, v0

    .line 474
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1d

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_1d
    invoke-static {v0, v3}, Lh93;->M(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A(Lk00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx91;->V:Lk00;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk00;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lx91;->V:Lk00;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lx91;->V:Lk00;

    .line 23
    .line 24
    return-void
.end method

.method public final B(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lre1;->C(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lx91;->p:Lv91;

    .line 21
    .line 22
    invoke-virtual {v1}, Lv91;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lel7;->V(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Lx91;->p:Lv91;

    .line 36
    .line 37
    iget-object v1, v1, Lv91;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpt;

    .line 40
    .line 41
    iget v1, v1, Lpt;->b:I

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, Lel7;->e0(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-virtual {v0}, Lx91;->l()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    int-to-long v4, v1

    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-ltz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_3
    iget-object v6, v0, Lx91;->p:Lv91;

    .line 68
    .line 69
    iget-object v7, v6, Lv91;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lpt;

    .line 72
    .line 73
    iget v7, v7, Lpt;->a:I

    .line 74
    .line 75
    iget v6, v6, Lv91;->b:I

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_21

    .line 103
    .line 104
    if-ge v2, v1, :cond_21

    .line 105
    .line 106
    const/high16 v13, 0x50000000

    .line 107
    .line 108
    const/high16 v14, 0x10000000

    .line 109
    .line 110
    const/16 v15, 0x16

    .line 111
    .line 112
    const/16 v9, 0x15

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x3

    .line 116
    const/4 v12, 0x2

    .line 117
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 118
    .line 119
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/high16 v20, -0x31000000

    .line 125
    .line 126
    const/high16 v21, 0x4f000000

    .line 127
    .line 128
    if-eq v7, v12, :cond_11

    .line 129
    .line 130
    if-eq v7, v11, :cond_10

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, -0x40800000    # -1.0f

    .line 137
    .line 138
    if-eq v7, v10, :cond_f

    .line 139
    .line 140
    if-eq v7, v9, :cond_e

    .line 141
    .line 142
    if-eq v7, v15, :cond_d

    .line 143
    .line 144
    if-eq v7, v14, :cond_c

    .line 145
    .line 146
    if-eq v7, v13, :cond_b

    .line 147
    .line 148
    const/high16 v13, 0x60000000

    .line 149
    .line 150
    if-eq v7, v13, :cond_a

    .line 151
    .line 152
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    const-wide/16 v23, 0x0

    .line 157
    .line 158
    const/high16 v13, 0x70000000

    .line 159
    .line 160
    if-eq v7, v13, :cond_9

    .line 161
    .line 162
    const/high16 v13, 0x71000000

    .line 163
    .line 164
    if-eq v7, v13, :cond_7

    .line 165
    .line 166
    const/high16 v13, 0x72000000

    .line 167
    .line 168
    if-ne v7, v13, :cond_6

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    cmpg-double v11, v9, v23

    .line 191
    .line 192
    if-gez v11, :cond_5

    .line 193
    .line 194
    :goto_3
    neg-double v9, v9

    .line 195
    mul-double v9, v9, v16

    .line 196
    .line 197
    :goto_4
    double-to-int v9, v9

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_5
    mul-double v9, v9, v18

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-static {}, Lmk6;->h()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9, v12, v11}, Lel7;->i(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    cmpg-float v10, v9, v22

    .line 224
    .line 225
    if-gez v10, :cond_8

    .line 226
    .line 227
    :goto_5
    neg-float v9, v9

    .line 228
    mul-float v9, v9, v20

    .line 229
    .line 230
    :goto_6
    float-to-int v9, v9

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_8
    mul-float v9, v9, v21

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    cmpg-double v11, v9, v23

    .line 249
    .line 250
    if-gez v11, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    and-int/lit16 v9, v9, 0xff

    .line 258
    .line 259
    shl-int/lit8 v9, v9, 0x18

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    and-int/lit16 v10, v10, 0xff

    .line 266
    .line 267
    shl-int/lit8 v10, v10, 0x10

    .line 268
    .line 269
    or-int/2addr v9, v10

    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    and-int/lit16 v10, v10, 0xff

    .line 275
    .line 276
    shl-int/lit8 v10, v10, 0x8

    .line 277
    .line 278
    or-int/2addr v9, v10

    .line 279
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    and-int/lit16 v10, v10, 0xff

    .line 284
    .line 285
    :goto_7
    or-int/2addr v9, v10

    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    and-int/lit16 v9, v9, 0xff

    .line 293
    .line 294
    shl-int/lit8 v9, v9, 0x18

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    and-int/lit16 v10, v10, 0xff

    .line 301
    .line 302
    shl-int/lit8 v10, v10, 0x10

    .line 303
    .line 304
    or-int/2addr v9, v10

    .line 305
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    and-int/lit16 v10, v10, 0xff

    .line 310
    .line 311
    shl-int/lit8 v10, v10, 0x8

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    and-int/lit16 v9, v9, 0xff

    .line 319
    .line 320
    shl-int/lit8 v9, v9, 0x18

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    and-int/lit16 v10, v10, 0xff

    .line 327
    .line 328
    shl-int/lit8 v10, v10, 0x10

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    and-int/lit16 v9, v9, 0xff

    .line 336
    .line 337
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    and-int/lit16 v10, v10, 0xff

    .line 342
    .line 343
    shl-int/lit8 v10, v10, 0x8

    .line 344
    .line 345
    or-int/2addr v9, v10

    .line 346
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    and-int/lit16 v10, v10, 0xff

    .line 351
    .line 352
    shl-int/lit8 v10, v10, 0x10

    .line 353
    .line 354
    or-int/2addr v9, v10

    .line 355
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    :goto_8
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    shl-int/lit8 v10, v10, 0x18

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    and-int/lit16 v9, v9, 0xff

    .line 369
    .line 370
    shl-int/lit8 v9, v9, 0x8

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    and-int/lit16 v10, v10, 0xff

    .line 377
    .line 378
    shl-int/lit8 v10, v10, 0x10

    .line 379
    .line 380
    or-int/2addr v9, v10

    .line 381
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    goto :goto_8

    .line 386
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-static {v9, v12, v11}, Lel7;->i(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    cmpg-float v10, v9, v22

    .line 395
    .line 396
    if-gez v10, :cond_8

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    and-int/lit16 v9, v9, 0xff

    .line 405
    .line 406
    add-int/lit8 v9, v9, -0x80

    .line 407
    .line 408
    shl-int/lit8 v9, v9, 0x18

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    and-int/lit16 v9, v9, 0xff

    .line 416
    .line 417
    shl-int/lit8 v9, v9, 0x10

    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    goto :goto_8

    .line 424
    :goto_9
    int-to-long v9, v9

    .line 425
    int-to-long v11, v2

    .line 426
    mul-long/2addr v9, v11

    .line 427
    div-long/2addr v9, v4

    .line 428
    long-to-int v9, v9

    .line 429
    const/4 v10, 0x2

    .line 430
    if-eq v7, v10, :cond_20

    .line 431
    .line 432
    const/4 v10, 0x3

    .line 433
    if-eq v7, v10, :cond_1f

    .line 434
    .line 435
    const/4 v10, 0x4

    .line 436
    if-eq v7, v10, :cond_1d

    .line 437
    .line 438
    const/16 v10, 0x15

    .line 439
    .line 440
    if-eq v7, v10, :cond_1c

    .line 441
    .line 442
    const/16 v10, 0x16

    .line 443
    .line 444
    if-eq v7, v10, :cond_1b

    .line 445
    .line 446
    const/high16 v13, 0x10000000

    .line 447
    .line 448
    if-eq v7, v13, :cond_1a

    .line 449
    .line 450
    const/high16 v10, 0x50000000

    .line 451
    .line 452
    if-eq v7, v10, :cond_19

    .line 453
    .line 454
    const/high16 v13, 0x60000000

    .line 455
    .line 456
    if-eq v7, v13, :cond_18

    .line 457
    .line 458
    const/high16 v13, 0x70000000

    .line 459
    .line 460
    if-eq v7, v13, :cond_16

    .line 461
    .line 462
    const/high16 v13, 0x71000000

    .line 463
    .line 464
    if-eq v7, v13, :cond_14

    .line 465
    .line 466
    const/high16 v13, 0x72000000

    .line 467
    .line 468
    if-ne v7, v13, :cond_13

    .line 469
    .line 470
    if-gez v9, :cond_12

    .line 471
    .line 472
    int-to-double v9, v9

    .line 473
    neg-double v9, v9

    .line 474
    div-double v9, v9, v16

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_12
    int-to-double v9, v9

    .line 478
    div-double v9, v9, v18

    .line 479
    .line 480
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_c

    .line 492
    .line 493
    :cond_13
    invoke-static {}, Lmk6;->h()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_14
    if-gez v9, :cond_15

    .line 498
    .line 499
    int-to-float v9, v9

    .line 500
    neg-float v9, v9

    .line 501
    div-float v9, v9, v20

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_15
    int-to-float v9, v9

    .line 505
    div-float v9, v9, v21

    .line 506
    .line 507
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    goto/16 :goto_c

    .line 519
    .line 520
    :cond_16
    if-gez v9, :cond_17

    .line 521
    .line 522
    int-to-double v9, v9

    .line 523
    neg-double v9, v9

    .line 524
    div-double v9, v9, v16

    .line 525
    .line 526
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_17
    int-to-double v9, v9

    .line 532
    div-double v9, v9, v18

    .line 533
    .line 534
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    .line 537
    goto/16 :goto_c

    .line 538
    .line 539
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 540
    .line 541
    int-to-byte v10, v10

    .line 542
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    shr-int/lit8 v10, v9, 0x10

    .line 546
    .line 547
    int-to-byte v10, v10

    .line 548
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    shr-int/lit8 v10, v9, 0x8

    .line 552
    .line 553
    int-to-byte v10, v10

    .line 554
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    .line 557
    int-to-byte v9, v9

    .line 558
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    goto/16 :goto_c

    .line 562
    .line 563
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 564
    .line 565
    int-to-byte v10, v10

    .line 566
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 567
    .line 568
    .line 569
    shr-int/lit8 v10, v9, 0x10

    .line 570
    .line 571
    int-to-byte v10, v10

    .line 572
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 573
    .line 574
    .line 575
    shr-int/lit8 v9, v9, 0x8

    .line 576
    .line 577
    int-to-byte v9, v9

    .line 578
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 583
    .line 584
    int-to-byte v10, v10

    .line 585
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 586
    .line 587
    .line 588
    shr-int/lit8 v9, v9, 0x10

    .line 589
    .line 590
    int-to-byte v9, v9

    .line 591
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_1b
    int-to-byte v10, v9

    .line 596
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 597
    .line 598
    .line 599
    shr-int/lit8 v10, v9, 0x8

    .line 600
    .line 601
    int-to-byte v10, v10

    .line 602
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 603
    .line 604
    .line 605
    shr-int/lit8 v10, v9, 0x10

    .line 606
    .line 607
    int-to-byte v10, v10

    .line 608
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 609
    .line 610
    .line 611
    shr-int/lit8 v9, v9, 0x18

    .line 612
    .line 613
    int-to-byte v9, v9

    .line 614
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 619
    .line 620
    int-to-byte v10, v10

    .line 621
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 622
    .line 623
    .line 624
    shr-int/lit8 v10, v9, 0x10

    .line 625
    .line 626
    int-to-byte v10, v10

    .line 627
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    shr-int/lit8 v9, v9, 0x18

    .line 631
    .line 632
    int-to-byte v9, v9

    .line 633
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_1d
    if-gez v9, :cond_1e

    .line 638
    .line 639
    int-to-float v9, v9

    .line 640
    neg-float v9, v9

    .line 641
    div-float v9, v9, v20

    .line 642
    .line 643
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_1e
    int-to-float v9, v9

    .line 648
    div-float v9, v9, v21

    .line 649
    .line 650
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 655
    .line 656
    add-int/lit16 v9, v9, 0x80

    .line 657
    .line 658
    int-to-byte v9, v9

    .line 659
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 664
    .line 665
    int-to-byte v10, v10

    .line 666
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 667
    .line 668
    .line 669
    shr-int/lit8 v9, v9, 0x18

    .line 670
    .line 671
    int-to-byte v9, v9

    .line 672
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 673
    .line 674
    .line 675
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    add-int v10, v8, v6

    .line 680
    .line 681
    if-ne v9, v10, :cond_4

    .line 682
    .line 683
    add-int/lit8 v2, v2, 0x1

    .line 684
    .line 685
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    goto/16 :goto_2

    .line 690
    .line 691
    :cond_21
    move-object/from16 v1, p1

    .line 692
    .line 693
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 697
    .line 698
    .line 699
    :goto_d
    iput-object v3, v0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 700
    .line 701
    return-void
.end method

.method public final C(Lt55;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lx91;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lx91;->x:Lt55;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx91;->x()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lt55;

    .line 14
    .line 15
    iget v0, p1, Lt55;->a:F

    .line 16
    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lel7;->i(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p1, p1, Lt55;->b:F

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Lel7;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, v0, p1}, Lt55;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lx91;->x:Lt55;

    .line 36
    .line 37
    new-instance v1, Lw91;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lw91;-><init>(Lt55;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lx91;->p()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object v1, p0, Lx91;->v:Lw91;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v1, p0, Lx91;->w:Lw91;

    .line 62
    .line 63
    return-void
.end method

.method public final D(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 2
    .line 3
    iget-object v1, v0, Lv91;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrt;

    .line 6
    .line 7
    iput-object v1, p0, Lx91;->q:Lrt;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lx91;->J:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lv91;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lc77;

    .line 27
    .line 28
    sget-object v2, Lc77;->a:Lz67;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lv91;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, La77;

    .line 37
    .line 38
    invoke-direct {v0}, La77;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lx91;->p:Lv91;

    .line 42
    .line 43
    iget-object v2, v1, Lv91;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lc77;

    .line 46
    .line 47
    iget-object v1, v1, Lv91;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lc77;->g(Ljava/lang/Object;La77;)La77;

    .line 50
    .line 51
    .line 52
    iget-wide v0, v0, La77;->e:J

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 56
    .line 57
    new-instance v1, Ltt;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2}, Ltt;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lx91;->p:Lv91;

    .line 64
    .line 65
    iget-object v3, p0, Lv91;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lc77;

    .line 68
    .line 69
    iput-object v3, v1, Ltt;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Lv91;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v1, Ltt;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide p1, v1, Ltt;->a:J

    .line 76
    .line 77
    invoke-virtual {v1}, Ltt;->b()Lut;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lrt;->a:Lo13;

    .line 82
    .line 83
    iget-object p2, v0, Lrt;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v0, Lrt;->d:Z

    .line 89
    .line 90
    move v1, v2

    .line 91
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v1, v3, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lwt;

    .line 102
    .line 103
    invoke-interface {v3, p0}, Lwt;->e(Lut;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lwt;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v4, Ltt;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-wide v5, p0, Lut;->a:J

    .line 119
    .line 120
    iput-wide v5, v4, Ltt;->a:J

    .line 121
    .line 122
    iget-object v7, p0, Lut;->b:Lc77;

    .line 123
    .line 124
    iput-object v7, v4, Ltt;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Lut;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p0, v4, Ltt;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v3, v5, v6}, Lwt;->i(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, v4, Ltt;->a:J

    .line 135
    .line 136
    invoke-virtual {v4}, Ltt;->b()Lut;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iput-object p0, v0, Lrt;->c:[Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, Lrt;->a()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-gt v2, p0, :cond_4

    .line 159
    .line 160
    iget-object p0, v0, Lrt;->c:[Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lwt;

    .line 167
    .line 168
    invoke-interface {p1}, Lwt;->d()Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, p0, v2

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    return-void
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx91;->p:Lv91;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lv91;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpt;

    .line 8
    .line 9
    iget-boolean p0, p0, Lpt;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lx91;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lx91;->b:Lan0;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lx91;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv91;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 23
    .line 24
    iget-object v0, v0, Lv91;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcg2;

    .line 27
    .line 28
    iget v0, v0, Lcg2;->M:I

    .line 29
    .line 30
    iget-object v0, p0, Lx91;->x:Lt55;

    .line 31
    .line 32
    iget-object v3, v2, Lan0;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lij6;

    .line 35
    .line 36
    iget v4, v0, Lt55;->a:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v6, v4, v5

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_0
    invoke-static {v6}, Lre1;->q(Z)V

    .line 48
    .line 49
    .line 50
    iget v6, v3, Lij6;->b:F

    .line 51
    .line 52
    cmpl-float v6, v6, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lij6;->b:F

    .line 57
    .line 58
    iput-boolean v7, v3, Lij6;->h:Z

    .line 59
    .line 60
    :cond_1
    iget v4, v0, Lt55;->b:F

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v1

    .line 69
    :goto_1
    invoke-static {v5}, Lre1;->q(Z)V

    .line 70
    .line 71
    .line 72
    iget v5, v3, Lij6;->c:F

    .line 73
    .line 74
    cmpl-float v5, v5, v4

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput v4, v3, Lij6;->c:F

    .line 79
    .line 80
    iput-boolean v7, v3, Lij6;->h:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Lt55;->d:Lt55;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Lx91;->x:Lt55;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Lt55;->d:Lt55;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Lx91;->Y:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 97
    .line 98
    invoke-virtual {v0}, Lv91;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 105
    .line 106
    iget-object v0, v0, Lv91;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcg2;

    .line 109
    .line 110
    iget v0, v0, Lcg2;->M:I

    .line 111
    .line 112
    iget-boolean v1, p0, Lx91;->y:Z

    .line 113
    .line 114
    iget-object v0, v2, Lan0;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lzd6;

    .line 117
    .line 118
    iput-boolean v1, v0, Lzd6;->j:Z

    .line 119
    .line 120
    :cond_6
    iput-boolean v1, p0, Lx91;->y:Z

    .line 121
    .line 122
    new-instance v3, Lw91;

    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 131
    .line 132
    invoke-virtual {p0}, Lx91;->l()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-object v0, v0, Lv91;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lpt;

    .line 139
    .line 140
    iget v0, v0, Lpt;->b:I

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lel7;->c0(IJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-direct/range {v3 .. v8}, Lw91;-><init>(Lt55;JJ)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lx91;->h:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lx91;->D(J)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lx91;->n:Ldu;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-boolean p0, p0, Lx91;->y:Z

    .line 162
    .line 163
    invoke-interface {p1, p0}, Ldu;->d(Z)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method public final b(Lpt;)Lqu;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lx91;->r:Lqt;

    .line 2
    .line 3
    check-cast v0, Lsu;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsu;->a(Lpt;)Lqu;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lnt; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :goto_0
    move-object v8, v0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    new-instance v1, Lcu;

    .line 15
    .line 16
    iget v2, p1, Lpt;->b:I

    .line 17
    .line 18
    iget v3, p1, Lpt;->c:I

    .line 19
    .line 20
    iget v4, p1, Lpt;->a:I

    .line 21
    .line 22
    iget v5, p1, Lpt;->f:I

    .line 23
    .line 24
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 25
    .line 26
    iget-object v0, v0, Lv91;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lcg2;

    .line 30
    .line 31
    iget-boolean v7, p1, Lpt;->e:Z

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Lcu;-><init>(IIIILcg2;ZLnt;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lx91;->n:Ldu;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ldu;->v(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    throw v1
.end method

.method public final c(Lau;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx91;->s:Lr91;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lx91;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lr91;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lr91;-><init>(Lx91;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx91;->s:Lr91;

    .line 15
    .line 16
    iget-object v1, p0, Lx91;->r:Lqt;

    .line 17
    .line 18
    check-cast v1, Lsu;

    .line 19
    .line 20
    invoke-virtual {v1}, Lsu;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lsu;->e:Ltw3;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ltw3;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Ltw3;-><init>(Ljava/lang/Thread;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lsu;->e:Ltw3;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2, v0}, Ltw3;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v4, p1, Lau;->a:Lcg2;

    .line 42
    .line 43
    iget-object v0, v4, Lcg2;->p:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, v4, Lcg2;->J:I

    .line 46
    .line 47
    iget v2, v4, Lcg2;->M:I

    .line 48
    .line 49
    const-string v3, "audio/raw"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v5, -0x1

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    invoke-static {v2}, Lel7;->Q(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Lre1;->q(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lel7;->u(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-int/2addr v0, v1

    .line 71
    new-instance v6, Lf13;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-direct {v6, v7}, La13;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lx91;->g:Lkq5;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, La13;->d(Ljava/lang/Iterable;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lx91;->e:Lq77;

    .line 83
    .line 84
    invoke-virtual {v6, v7}, La13;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lx91;->b:Lan0;

    .line 88
    .line 89
    iget-object v7, v7, Lan0;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, [Lwt;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, La13;->c([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lrt;

    .line 97
    .line 98
    invoke-virtual {v6}, Lf13;->g()Lkq5;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v7, v6}, Lrt;-><init>(Lo13;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lx91;->q:Lrt;

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lrt;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    iget-object v7, p0, Lx91;->q:Lrt;

    .line 114
    .line 115
    :cond_2
    iget v6, v4, Lcg2;->N:I

    .line 116
    .line 117
    iget v8, v4, Lcg2;->O:I

    .line 118
    .line 119
    iget-object v9, p0, Lx91;->d:Lhb7;

    .line 120
    .line 121
    iput v6, v9, Lhb7;->i:I

    .line 122
    .line 123
    iput v8, v9, Lhb7;->j:I

    .line 124
    .line 125
    iget-object v6, p0, Lx91;->c:Lbj0;

    .line 126
    .line 127
    iget-object v8, p1, Lau;->b:Le13;

    .line 128
    .line 129
    iput-object v8, v6, Lbj0;->i:Le13;

    .line 130
    .line 131
    new-instance v6, Lst;

    .line 132
    .line 133
    iget v8, v4, Lcg2;->L:I

    .line 134
    .line 135
    invoke-direct {v6, v8, v1, v2}, Lst;-><init>(III)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    iget-object v2, v7, Lrt;->a:Lo13;

    .line 139
    .line 140
    sget-object v8, Lst;->e:Lst;

    .line 141
    .line 142
    invoke-virtual {v6, v8}, Lst;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    move v8, v3

    .line 149
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-ge v8, v9, :cond_4

    .line 154
    .line 155
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lwt;

    .line 160
    .line 161
    invoke-interface {v9, v6}, Lwt;->g(Lst;)Lst;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v9}, Lwt;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    sget-object v6, Lst;->e:Lst;

    .line 172
    .line 173
    invoke-virtual {v10, v6}, Lst;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    xor-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    invoke-static {v6}, Lre1;->C(Z)V
    :try_end_0
    .catch Lvt; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    move-object v6, v10

    .line 183
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    iget v2, v6, Lst;->b:I

    .line 187
    .line 188
    iget v8, v6, Lst;->c:I

    .line 189
    .line 190
    invoke-virtual {v4}, Lcg2;->a()Lbg2;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iput v8, v9, Lbg2;->L:I

    .line 195
    .line 196
    iget v6, v6, Lst;->a:I

    .line 197
    .line 198
    iput v6, v9, Lbg2;->K:I

    .line 199
    .line 200
    iput v2, v9, Lbg2;->I:I

    .line 201
    .line 202
    if-ne v2, v1, :cond_5

    .line 203
    .line 204
    iget v5, v4, Lcg2;->K:I

    .line 205
    .line 206
    :cond_5
    iput v5, v9, Lbg2;->J:I

    .line 207
    .line 208
    new-instance v1, Lcg2;

    .line 209
    .line 210
    invoke-direct {v1, v9}, Lcg2;-><init>(Lbg2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Lel7;->u(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    mul-int/2addr v5, v2

    .line 218
    move v6, v0

    .line 219
    move-object v9, v7

    .line 220
    move v7, v5

    .line 221
    move-object v5, v1

    .line 222
    goto :goto_1

    .line 223
    :cond_6
    :try_start_1
    new-instance p0, Lvt;

    .line 224
    .line 225
    invoke-direct {p0, v6}, Lvt;-><init>(Lst;)V

    .line 226
    .line 227
    .line 228
    throw p0
    :try_end_1
    .catch Lvt; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    move-object p0, v0

    .line 231
    new-instance p1, Lbu;

    .line 232
    .line 233
    invoke-direct {p1, p0, v4}, Lbu;-><init>(Ljava/lang/Exception;Lcg2;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_7
    new-instance v7, Lrt;

    .line 238
    .line 239
    sget-object v0, Lo13;->y:Lh13;

    .line 240
    .line 241
    sget-object v0, Lkq5;->B:Lkq5;

    .line 242
    .line 243
    invoke-direct {v7, v0}, Lrt;-><init>(Lo13;)V

    .line 244
    .line 245
    .line 246
    move v6, v5

    .line 247
    move-object v9, v7

    .line 248
    move-object v5, v4

    .line 249
    move v7, v6

    .line 250
    :goto_1
    invoke-virtual {p0, v5}, Lx91;->i(Lcg2;)Llt;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v1, v0, Llt;->a:Lcg2;

    .line 255
    .line 256
    :try_start_2
    iget-object v2, p0, Lx91;->r:Lqt;

    .line 257
    .line 258
    check-cast v2, Lsu;

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lsu;->c(Llt;)Lpt;

    .line 261
    .line 262
    .line 263
    move-result-object v8
    :try_end_2
    .catch Lkt; {:try_start_2 .. :try_end_2} :catch_1

    .line 264
    iget-boolean v0, v8, Lpt;->e:Z

    .line 265
    .line 266
    iget v2, v8, Lpt;->a:I

    .line 267
    .line 268
    const-string v10, ")"

    .line 269
    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    iget v2, v8, Lpt;->c:I

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    iput-boolean v3, p0, Lx91;->a0:Z

    .line 277
    .line 278
    new-instance v3, Lv91;

    .line 279
    .line 280
    iget-object v10, p1, Lau;->c:Lc77;

    .line 281
    .line 282
    iget-object p1, p1, Lau;->d:Lja4;

    .line 283
    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    iget-object p1, p1, Lja4;->a:Ljava/lang/Object;

    .line 287
    .line 288
    :goto_2
    move-object v11, p1

    .line 289
    goto :goto_3

    .line 290
    :cond_8
    const/4 p1, 0x0

    .line 291
    goto :goto_2

    .line 292
    :goto_3
    invoke-direct/range {v3 .. v11}, Lv91;-><init>(Lcg2;Lcg2;IILpt;Lrt;Lc77;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lx91;->p()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_9

    .line 300
    .line 301
    iput-object v3, p0, Lx91;->o:Lv91;

    .line 302
    .line 303
    return-void

    .line 304
    :cond_9
    iput-object v3, p0, Lx91;->p:Lv91;

    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    new-instance p0, Lbu;

    .line 308
    .line 309
    new-instance p1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v2, "Invalid output channel config (isOffload="

    .line 312
    .line 313
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {p0, p1, v1}, Lbu;-><init>(Ljava/lang/String;Lcg2;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_b
    new-instance p0, Lbu;

    .line 331
    .line 332
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v2, "Invalid output encoding (isOffload="

    .line 335
    .line 336
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-direct {p0, p1, v1}, Lbu;-><init>(Ljava/lang/String;Lcg2;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :catch_1
    move-exception v0

    .line 354
    move-object p0, v0

    .line 355
    new-instance p1, Lbu;

    .line 356
    .line 357
    invoke-direct {p1, p0, v4}, Lbu;-><init>(Ljava/lang/Exception;Lcg2;)V

    .line 358
    .line 359
    .line 360
    throw p1
.end method

.method public final d(J)V
    .locals 10

    .line 1
    iget-object v1, p0, Lx91;->l:Lp80;

    .line 2
    .line 3
    iget-object v0, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lp80;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, v1, Lp80;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lx91;

    .line 21
    .line 22
    iget-object v0, v0, Lx91;->r:Lqt;

    .line 23
    .line 24
    check-cast v0, Lsu;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, Lqu;->r:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    sget v0, Lqu;->t:I

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v3

    .line 39
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, v1, Lp80;->y:J

    .line 49
    .line 50
    cmp-long v0, v4, v6

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_4
    :goto_1
    iget-object v0, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    :try_start_1
    iget-object v6, p0, Lx91;->t:Lqu;

    .line 65
    .line 66
    iget-object v7, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget v8, p0, Lx91;->M:I

    .line 69
    .line 70
    invoke-virtual {v6, p1, p2, v8, v7}, Lqu;->g(JILjava/nio/ByteBuffer;)Z

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_1
    .catch Ljt; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-wide v6, p0, Lx91;->Z:J

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, v1, Lp80;->z:Ljava/lang/Object;

    .line 82
    .line 83
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iput-wide v6, v1, Lp80;->x:J

    .line 89
    .line 90
    iput-wide v6, v1, Lp80;->y:J

    .line 91
    .line 92
    iget-object v1, p0, Lx91;->t:Lqu;

    .line 93
    .line 94
    invoke-virtual {v1}, Lqu;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-wide v6, p0, Lx91;->C:J

    .line 101
    .line 102
    cmp-long v1, v6, v4

    .line 103
    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    iput-boolean v3, p0, Lx91;->b0:Z

    .line 107
    .line 108
    :cond_5
    iget-boolean v1, p0, Lx91;->R:Z

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Lx91;->n:Ldu;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    iget-boolean v6, p0, Lx91;->b0:Z

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ldu;->l()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v1, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v0, v1

    .line 132
    iget-object v1, p0, Lx91;->p:Lv91;

    .line 133
    .line 134
    invoke-virtual {v1}, Lv91;->h()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-wide v6, p0, Lx91;->B:J

    .line 141
    .line 142
    int-to-long v8, v0

    .line 143
    add-long/2addr v6, v8

    .line 144
    iput-wide v6, p0, Lx91;->B:J

    .line 145
    .line 146
    :cond_7
    iget-object v1, p0, Lx91;->p:Lv91;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1}, Lv91;->h()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    iget-object p1, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object v0, p0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    if-ne p1, v0, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move v2, v3

    .line 164
    :goto_2
    invoke-static {v2}, Lre1;->C(Z)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Lx91;->C:J

    .line 168
    .line 169
    iget p1, p0, Lx91;->D:I

    .line 170
    .line 171
    int-to-long v2, p1

    .line 172
    iget p1, p0, Lx91;->M:I

    .line 173
    .line 174
    int-to-long v6, p1

    .line 175
    mul-long/2addr v2, v6

    .line 176
    iget-wide v6, p0, Lx91;->F:J

    .line 177
    .line 178
    sub-long/2addr v2, v6

    .line 179
    add-long/2addr v2, v0

    .line 180
    iput-wide v2, p0, Lx91;->C:J

    .line 181
    .line 182
    iput-wide v4, p0, Lx91;->F:J

    .line 183
    .line 184
    :cond_9
    iput-object p2, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    invoke-virtual {v1}, Lv91;->h()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_c

    .line 192
    .line 193
    if-lez v0, :cond_c

    .line 194
    .line 195
    iget p1, p0, Lx91;->E:I

    .line 196
    .line 197
    if-lez p1, :cond_b

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    move v2, v3

    .line 201
    :goto_3
    invoke-static {v2}, Lre1;->C(Z)V

    .line 202
    .line 203
    .line 204
    iget p1, p0, Lx91;->E:I

    .line 205
    .line 206
    iget-object p2, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    sub-int/2addr p1, p2

    .line 213
    int-to-long v0, p1

    .line 214
    iget p1, p0, Lx91;->D:I

    .line 215
    .line 216
    int-to-long p1, p1

    .line 217
    iget v2, p0, Lx91;->M:I

    .line 218
    .line 219
    int-to-long v2, v2

    .line 220
    mul-long/2addr v2, p1

    .line 221
    iget p1, p0, Lx91;->E:I

    .line 222
    .line 223
    int-to-long v4, p1

    .line 224
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 225
    .line 226
    invoke-static/range {v0 .. v6}, Lel7;->e0(JJJLjava/math/RoundingMode;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    iget-wide v0, p0, Lx91;->F:J

    .line 231
    .line 232
    sub-long v0, p1, v0

    .line 233
    .line 234
    iget-wide v2, p0, Lx91;->C:J

    .line 235
    .line 236
    add-long/2addr v2, v0

    .line 237
    iput-wide v2, p0, Lx91;->C:J

    .line 238
    .line 239
    iput-wide p1, p0, Lx91;->F:J

    .line 240
    .line 241
    :cond_c
    :goto_4
    return-void

    .line 242
    :catch_0
    move-exception v0

    .line 243
    move-object p1, v0

    .line 244
    iget-boolean p2, p1, Ljt;->y:Z

    .line 245
    .line 246
    if-eqz p2, :cond_f

    .line 247
    .line 248
    invoke-virtual {p0}, Lx91;->l()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    cmp-long v0, v6, v4

    .line 253
    .line 254
    if-lez v0, :cond_d

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 258
    .line 259
    invoke-virtual {v0}, Lqu;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 266
    .line 267
    iget-object v0, v0, Lv91;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lpt;

    .line 270
    .line 271
    iget-boolean v0, v0, Lpt;->e:Z

    .line 272
    .line 273
    if-nez v0, :cond_e

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_e
    iput-boolean v2, p0, Lx91;->a0:Z

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    move v2, v3

    .line 280
    :goto_5
    new-instance v0, Lfu;

    .line 281
    .line 282
    iget p1, p1, Ljt;->x:I

    .line 283
    .line 284
    iget-object v3, p0, Lx91;->p:Lv91;

    .line 285
    .line 286
    iget-object v3, v3, Lv91;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Lcg2;

    .line 289
    .line 290
    invoke-direct {v0, p1, v3, v2}, Lfu;-><init>(ILcg2;Z)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lx91;->n:Ldu;

    .line 294
    .line 295
    if-eqz p0, :cond_10

    .line 296
    .line 297
    invoke-interface {p0, v0}, Ldu;->v(Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    if-nez p2, :cond_11

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lp80;->j(Ljava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_11
    throw v0

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    throw p0
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrt;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lx91;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 22
    .line 23
    invoke-virtual {v0}, Lrt;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lrt;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lrt;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lrt;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lwt;

    .line 43
    .line 44
    invoke-interface {v0}, Lwt;->h()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lx91;->u(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrt;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lx91;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v3, p0, Lx91;->z:J

    .line 16
    .line 17
    iput-wide v3, p0, Lx91;->A:J

    .line 18
    .line 19
    iput-wide v3, p0, Lx91;->B:J

    .line 20
    .line 21
    iput-wide v3, p0, Lx91;->C:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lx91;->b0:Z

    .line 25
    .line 26
    iput v0, p0, Lx91;->D:I

    .line 27
    .line 28
    iput v0, p0, Lx91;->E:I

    .line 29
    .line 30
    iput-wide v3, p0, Lx91;->F:J

    .line 31
    .line 32
    new-instance v6, Lw91;

    .line 33
    .line 34
    iget-object v7, p0, Lx91;->x:Lt55;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lw91;-><init>(Lt55;JJ)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Lx91;->w:Lw91;

    .line 44
    .line 45
    iput-wide v3, p0, Lx91;->I:J

    .line 46
    .line 47
    iput-object v5, p0, Lx91;->v:Lw91;

    .line 48
    .line 49
    iget-object v6, p0, Lx91;->h:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput v0, p0, Lx91;->M:I

    .line 57
    .line 58
    iput-object v5, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput-boolean v0, p0, Lx91;->P:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lx91;->O:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lx91;->Q:Z

    .line 65
    .line 66
    iget-object v0, p0, Lx91;->d:Lhb7;

    .line 67
    .line 68
    iput-wide v3, v0, Lhb7;->o:J

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lx91;->D(J)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Lx91;->j:Lt91;

    .line 74
    .line 75
    iget-object v0, p0, Lx91;->o:Lv91;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iput-object v0, p0, Lx91;->p:Lv91;

    .line 80
    .line 81
    iput-object v5, p0, Lx91;->o:Lv91;

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 84
    .line 85
    iget-object v6, v0, Lqu;->e:Ltu;

    .line 86
    .line 87
    iget-object v6, v6, Ltu;->d:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x3

    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget-object v6, v0, Lqu;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v7, 0x1d

    .line 104
    .line 105
    if-lt v6, v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lqu;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    iget-object v6, v0, Lqu;->h:Lpu;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lpu;->a()V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v6, v0, Lqu;->d:Ln26;

    .line 122
    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    iget-object v7, v6, Ln26;->y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Landroid/media/AudioTrack;

    .line 128
    .line 129
    iget-object v8, v6, Ln26;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Llu;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v6, Ln26;->B:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, v0, Lqu;->d:Ln26;

    .line 142
    .line 143
    :cond_3
    iget-object v6, v0, Lqu;->a:Landroid/media/AudioTrack;

    .line 144
    .line 145
    iget-object v0, v0, Lqu;->i:Ltw3;

    .line 146
    .line 147
    invoke-static {v5}, Lel7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v8, Lqu;->r:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v8

    .line 154
    :try_start_0
    sget-object v9, Lqu;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 155
    .line 156
    if-nez v9, :cond_4

    .line 157
    .line 158
    const-string v9, "ExoPlayer:AudioTrackReleaseThread"

    .line 159
    .line 160
    new-instance v10, Lzu0;

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    invoke-direct {v10, v9, v11}, Lzu0;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sput-object v9, Lqu;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    :goto_0
    sget v10, Lqu;->t:I

    .line 177
    .line 178
    const/4 v11, 0x1

    .line 179
    add-int/2addr v10, v11

    .line 180
    sput v10, Lqu;->t:I

    .line 181
    .line 182
    new-instance v10, Lhh;

    .line 183
    .line 184
    invoke-direct {v10, v11, v6, v7, v0}, Lhh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 188
    .line 189
    const-wide/16 v6, 0x14

    .line 190
    .line 191
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 192
    .line 193
    .line 194
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    iput-object v5, p0, Lx91;->t:Lqu;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p0

    .line 200
    :cond_5
    :goto_2
    iget-object v0, p0, Lx91;->l:Lp80;

    .line 201
    .line 202
    iput-object v5, v0, Lp80;->z:Ljava/lang/Object;

    .line 203
    .line 204
    iput-wide v1, v0, Lp80;->x:J

    .line 205
    .line 206
    iput-wide v1, v0, Lp80;->y:J

    .line 207
    .line 208
    iget-object v0, p0, Lx91;->k:Lp80;

    .line 209
    .line 210
    iput-object v5, v0, Lp80;->z:Ljava/lang/Object;

    .line 211
    .line 212
    iput-wide v1, v0, Lp80;->x:J

    .line 213
    .line 214
    iput-wide v1, v0, Lp80;->y:J

    .line 215
    .line 216
    iput-wide v3, p0, Lx91;->c0:J

    .line 217
    .line 218
    iput-wide v3, p0, Lx91;->d0:J

    .line 219
    .line 220
    iget-object p0, p0, Lx91;->e0:Landroid/os/Handler;

    .line 221
    .line 222
    if-eqz p0, :cond_6

    .line 223
    .line 224
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    return-void
.end method

.method public final g()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lx91;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 14
    .line 15
    invoke-virtual {v0}, Lv91;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 22
    .line 23
    iget-object p0, p0, Lx91;->t:Lqu;

    .line 24
    .line 25
    iget-object p0, p0, Lqu;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v1, p0

    .line 32
    iget-object p0, v0, Lv91;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lpt;

    .line 35
    .line 36
    iget p0, p0, Lpt;->b:I

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lel7;->c0(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 44
    .line 45
    iget-object v0, v0, Lqu;->a:Landroid/media/AudioTrack;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v1, v0

    .line 52
    iget-object p0, p0, Lx91;->p:Lv91;

    .line 53
    .line 54
    iget-object p0, p0, Lv91;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lpt;

    .line 57
    .line 58
    iget p0, p0, Lpt;->a:I

    .line 59
    .line 60
    invoke-static {p0}, La48;->I(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const v0, -0x7fffffff

    .line 65
    .line 66
    .line 67
    if-eq p0, v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-static {v0}, Lre1;->C(Z)V

    .line 73
    .line 74
    .line 75
    int-to-long v5, p0

    .line 76
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 77
    .line 78
    const-wide/32 v3, 0xf4240

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lel7;->e0(JJJLjava/math/RoundingMode;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0
.end method

.method public final h()J
    .locals 14

    .line 1
    invoke-virtual {p0}, Lx91;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lx91;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqu;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lx91;->p:Lv91;

    .line 20
    .line 21
    invoke-virtual {p0}, Lx91;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v2, v2, Lv91;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lpt;

    .line 28
    .line 29
    iget v2, v2, Lpt;->b:I

    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Lel7;->c0(IJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iget-object v2, p0, Lx91;->h:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lw91;

    .line 52
    .line 53
    iget-wide v3, v3, Lw91;->c:J

    .line 54
    .line 55
    cmp-long v3, v0, v3

    .line 56
    .line 57
    if-ltz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lw91;

    .line 64
    .line 65
    iput-object v2, p0, Lx91;->w:Lw91;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v3, p0, Lx91;->w:Lw91;

    .line 69
    .line 70
    iget-wide v4, v3, Lw91;->c:J

    .line 71
    .line 72
    sub-long v6, v0, v4

    .line 73
    .line 74
    iget-object v0, v3, Lw91;->a:Lt55;

    .line 75
    .line 76
    iget v0, v0, Lt55;->a:F

    .line 77
    .line 78
    invoke-static {v6, v7, v0}, Lel7;->E(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lx91;->b:Lan0;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-object v2, v3, Lan0;->A:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lij6;

    .line 93
    .line 94
    invoke-virtual {v2}, Lij6;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-wide v4, v2, Lij6;->m:J

    .line 101
    .line 102
    const-wide/16 v8, 0x400

    .line 103
    .line 104
    cmp-long v4, v4, v8

    .line 105
    .line 106
    if-ltz v4, :cond_3

    .line 107
    .line 108
    iget-wide v4, v2, Lij6;->l:J

    .line 109
    .line 110
    iget-object v8, v2, Lij6;->i:Lhj6;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v9, v8, Lhj6;->j:I

    .line 116
    .line 117
    iget v10, v8, Lhj6;->b:I

    .line 118
    .line 119
    mul-int/2addr v9, v10

    .line 120
    iget-object v8, v8, Lhj6;->i:Lfj6;

    .line 121
    .line 122
    invoke-interface {v8}, Lfj6;->o()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    mul-int/2addr v8, v9

    .line 127
    int-to-long v8, v8

    .line 128
    sub-long v8, v4, v8

    .line 129
    .line 130
    iget-object v4, v2, Lij6;->g:Lst;

    .line 131
    .line 132
    iget v4, v4, Lst;->a:I

    .line 133
    .line 134
    iget-object v5, v2, Lij6;->f:Lst;

    .line 135
    .line 136
    iget v5, v5, Lst;->a:I

    .line 137
    .line 138
    iget-wide v10, v2, Lij6;->m:J

    .line 139
    .line 140
    if-ne v4, v5, :cond_2

    .line 141
    .line 142
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 143
    .line 144
    invoke-static/range {v6 .. v12}, Lel7;->e0(JJJLjava/math/RoundingMode;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    int-to-long v12, v4

    .line 150
    mul-long/2addr v8, v12

    .line 151
    int-to-long v4, v5

    .line 152
    mul-long/2addr v10, v4

    .line 153
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 154
    .line 155
    invoke-static/range {v6 .. v12}, Lel7;->e0(JJJLjava/math/RoundingMode;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget v2, v2, Lij6;->b:F

    .line 161
    .line 162
    float-to-double v4, v2

    .line 163
    long-to-double v6, v6

    .line 164
    mul-double/2addr v4, v6

    .line 165
    double-to-long v6, v4

    .line 166
    :cond_4
    :goto_1
    iget-object v2, p0, Lx91;->w:Lw91;

    .line 167
    .line 168
    iget-wide v4, v2, Lw91;->b:J

    .line 169
    .line 170
    add-long/2addr v4, v6

    .line 171
    sub-long/2addr v6, v0

    .line 172
    iput-wide v6, v2, Lw91;->d:J

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object v2, p0, Lx91;->w:Lw91;

    .line 176
    .line 177
    iget-wide v4, v2, Lw91;->b:J

    .line 178
    .line 179
    add-long/2addr v4, v0

    .line 180
    iget-wide v0, v2, Lw91;->d:J

    .line 181
    .line 182
    add-long/2addr v4, v0

    .line 183
    :goto_2
    iget-object v0, v3, Lan0;->z:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lzd6;

    .line 186
    .line 187
    iget-wide v0, v0, Lzd6;->l:J

    .line 188
    .line 189
    iget-object v2, p0, Lx91;->p:Lv91;

    .line 190
    .line 191
    iget-object v2, v2, Lv91;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lpt;

    .line 194
    .line 195
    iget v2, v2, Lpt;->b:I

    .line 196
    .line 197
    invoke-static {v2, v0, v1}, Lel7;->c0(IJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    add-long/2addr v2, v4

    .line 202
    iget-wide v4, p0, Lx91;->c0:J

    .line 203
    .line 204
    cmp-long v6, v0, v4

    .line 205
    .line 206
    if-lez v6, :cond_7

    .line 207
    .line 208
    iget-object v6, p0, Lx91;->p:Lv91;

    .line 209
    .line 210
    sub-long v4, v0, v4

    .line 211
    .line 212
    iget-object v6, v6, Lv91;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v6, Lpt;

    .line 215
    .line 216
    iget v6, v6, Lpt;->b:I

    .line 217
    .line 218
    invoke-static {v6, v4, v5}, Lel7;->c0(IJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    iput-wide v0, p0, Lx91;->c0:J

    .line 223
    .line 224
    iget-wide v0, p0, Lx91;->d0:J

    .line 225
    .line 226
    add-long/2addr v0, v4

    .line 227
    iput-wide v0, p0, Lx91;->d0:J

    .line 228
    .line 229
    iget-object v0, p0, Lx91;->e0:Landroid/os/Handler;

    .line 230
    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    new-instance v0, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lx91;->e0:Landroid/os/Handler;

    .line 243
    .line 244
    :cond_6
    const/4 v1, 0x0

    .line 245
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lx91;->e0:Landroid/os/Handler;

    .line 249
    .line 250
    new-instance v1, Lu0;

    .line 251
    .line 252
    const/16 v4, 0xf

    .line 253
    .line 254
    invoke-direct {v1, v4, p0}, Lu0;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v4, 0x64

    .line 258
    .line 259
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 260
    .line 261
    .line 262
    :cond_7
    return-wide v2

    .line 263
    :cond_8
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    .line 264
    .line 265
    return-wide v0
.end method

.method public final i(Lcg2;)Llt;
    .locals 1

    .line 1
    new-instance v0, Llt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llt;-><init>(Lcg2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx91;->u:Lps;

    .line 7
    .line 8
    iput-object p1, v0, Llt;->b:Lps;

    .line 9
    .line 10
    iget p1, p0, Lx91;->i:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Llt;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lx91;->W:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Llt;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lx91;->T:I

    .line 24
    .line 25
    iput p1, v0, Llt;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Lx91;->Y:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Llt;->g:Z

    .line 30
    .line 31
    iget p0, p0, Lx91;->X:I

    .line 32
    .line 33
    iput p0, v0, Llt;->f:I

    .line 34
    .line 35
    new-instance p0, Llt;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Llt;-><init>(Llt;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final j(Lcg2;)I
    .locals 5

    .line 1
    iget v0, p1, Lcg2;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lel7;->Q(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lcg2;->M:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcg2;->a()Lbg2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Lbg2;->L:I

    .line 21
    .line 22
    new-instance v0, Lcg2;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcg2;-><init>(Lbg2;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lx91;->r:Lqt;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lx91;->i(Lcg2;)Llt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast v4, Lsu;

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Lsu;->b(Llt;)Lmt;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p0, p0, Lmt;->d:I

    .line 44
    .line 45
    if-eq p0, v2, :cond_3

    .line 46
    .line 47
    if-eq p0, v1, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    :goto_1
    return v2
.end method

.method public final l()J
    .locals 6

    .line 1
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv91;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lx91;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Lx91;->p:Lv91;

    .line 12
    .line 13
    iget p0, p0, Lv91;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lx91;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final m(JILjava/nio/ByteBuffer;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lre1;->q(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lx91;->o:Lv91;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0}, Lx91;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Lx91;->t:Lqu;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v0, Lx91;->p:Lv91;

    .line 42
    .line 43
    iget-object v5, v5, Lv91;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lpt;

    .line 46
    .line 47
    iget-object v9, v0, Lx91;->o:Lv91;

    .line 48
    .line 49
    iget-object v9, v9, Lv91;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lcg2;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lx91;->i(Lcg2;)Llt;

    .line 54
    .line 55
    .line 56
    iget-object v9, v0, Lx91;->o:Lv91;

    .line 57
    .line 58
    iget-object v9, v9, Lv91;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lpt;

    .line 61
    .line 62
    invoke-virtual {v9, v5}, Lpt;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lx91;->s()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lx91;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lx91;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v5, v0, Lx91;->o:Lv91;

    .line 84
    .line 85
    iput-object v5, v0, Lx91;->p:Lv91;

    .line 86
    .line 87
    iput-object v8, v0, Lx91;->o:Lv91;

    .line 88
    .line 89
    iget-object v5, v0, Lx91;->t:Lqu;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5}, Lqu;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-object v5, v0, Lx91;->p:Lv91;

    .line 100
    .line 101
    iget-object v5, v5, Lv91;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lpt;

    .line 104
    .line 105
    iget-boolean v5, v5, Lpt;->k:Z

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-object v5, v0, Lx91;->t:Lqu;

    .line 110
    .line 111
    invoke-virtual {v5}, Lqu;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Lx91;->t:Lqu;

    .line 115
    .line 116
    iget-object v9, v0, Lx91;->p:Lv91;

    .line 117
    .line 118
    iget-object v9, v9, Lv91;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Lcg2;

    .line 121
    .line 122
    iget v10, v9, Lcg2;->N:I

    .line 123
    .line 124
    iget v9, v9, Lcg2;->O:I

    .line 125
    .line 126
    invoke-virtual {v5, v10, v9}, Lqu;->d(II)V

    .line 127
    .line 128
    .line 129
    iput-boolean v6, v0, Lx91;->b0:Z

    .line 130
    .line 131
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lx91;->a(J)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v0}, Lx91;->p()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget-object v9, v0, Lx91;->k:Lp80;

    .line 139
    .line 140
    if-nez v5, :cond_8

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v0}, Lx91;->o()Z

    .line 143
    .line 144
    .line 145
    move-result v5
    :try_end_0
    .catch Lcu; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    if-nez v5, :cond_8

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    iget-boolean v1, v0, Lcu;->x:Z

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v9, v0}, Lp80;->j(Ljava/lang/Exception;)V

    .line 156
    .line 157
    .line 158
    return v7

    .line 159
    :cond_7
    throw v0

    .line 160
    :cond_8
    iput-object v8, v9, Lp80;->z:Ljava/lang/Object;

    .line 161
    .line 162
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    iput-wide v10, v9, Lp80;->x:J

    .line 168
    .line 169
    iput-wide v10, v9, Lp80;->y:J

    .line 170
    .line 171
    iget-boolean v5, v0, Lx91;->H:Z

    .line 172
    .line 173
    const-wide/16 v12, 0x0

    .line 174
    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    iput-wide v14, v0, Lx91;->I:J

    .line 182
    .line 183
    iput-boolean v7, v0, Lx91;->G:Z

    .line 184
    .line 185
    iput-boolean v7, v0, Lx91;->H:Z

    .line 186
    .line 187
    invoke-virtual {v0}, Lx91;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0}, Lx91;->x()V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual/range {p0 .. p2}, Lx91;->a(J)V

    .line 197
    .line 198
    .line 199
    iget-boolean v5, v0, Lx91;->R:Z

    .line 200
    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Lx91;->r()V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object v5, v0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    if-nez v5, :cond_16

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 215
    .line 216
    if-ne v5, v9, :cond_b

    .line 217
    .line 218
    move v5, v6

    .line 219
    goto :goto_3

    .line 220
    :cond_b
    move v5, v7

    .line 221
    :goto_3
    invoke-static {v5}, Lre1;->q(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_c

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    iget-object v5, v0, Lx91;->p:Lv91;

    .line 232
    .line 233
    invoke-virtual {v5}, Lv91;->h()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_d

    .line 238
    .line 239
    iget v5, v0, Lx91;->D:I

    .line 240
    .line 241
    if-nez v5, :cond_d

    .line 242
    .line 243
    iget-object v5, v0, Lx91;->p:Lv91;

    .line 244
    .line 245
    iget-object v5, v5, Lv91;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, Lpt;

    .line 248
    .line 249
    iget v5, v5, Lpt;->a:I

    .line 250
    .line 251
    invoke-static {v5, v4}, Lx91;->k(ILjava/nio/ByteBuffer;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    iput v5, v0, Lx91;->D:I

    .line 256
    .line 257
    if-nez v5, :cond_d

    .line 258
    .line 259
    :goto_4
    return v6

    .line 260
    :cond_d
    iget-object v5, v0, Lx91;->v:Lw91;

    .line 261
    .line 262
    if-eqz v5, :cond_f

    .line 263
    .line 264
    invoke-virtual {v0}, Lx91;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_e

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_e
    invoke-virtual/range {p0 .. p2}, Lx91;->a(J)V

    .line 273
    .line 274
    .line 275
    iput-object v8, v0, Lx91;->v:Lw91;

    .line 276
    .line 277
    :cond_f
    iget-wide v14, v0, Lx91;->I:J

    .line 278
    .line 279
    iget-object v5, v0, Lx91;->p:Lv91;

    .line 280
    .line 281
    invoke-virtual {v5}, Lv91;->h()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_10

    .line 286
    .line 287
    move-wide/from16 v16, v10

    .line 288
    .line 289
    iget-wide v10, v0, Lx91;->z:J

    .line 290
    .line 291
    iget-object v9, v0, Lx91;->p:Lv91;

    .line 292
    .line 293
    iget v9, v9, Lv91;->a:I

    .line 294
    .line 295
    int-to-long v8, v9

    .line 296
    div-long/2addr v10, v8

    .line 297
    goto :goto_5

    .line 298
    :cond_10
    move-wide/from16 v16, v10

    .line 299
    .line 300
    iget-wide v10, v0, Lx91;->A:J

    .line 301
    .line 302
    :goto_5
    iget-object v8, v0, Lx91;->d:Lhb7;

    .line 303
    .line 304
    iget-wide v8, v8, Lhb7;->o:J

    .line 305
    .line 306
    sub-long/2addr v10, v8

    .line 307
    iget-object v5, v5, Lv91;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Lcg2;

    .line 310
    .line 311
    iget v5, v5, Lcg2;->L:I

    .line 312
    .line 313
    invoke-static {v5, v10, v11}, Lel7;->c0(IJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    add-long/2addr v8, v14

    .line 318
    iget-boolean v5, v0, Lx91;->G:Z

    .line 319
    .line 320
    if-nez v5, :cond_12

    .line 321
    .line 322
    sub-long v10, v8, v1

    .line 323
    .line 324
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    const-wide/32 v14, 0x30d40

    .line 329
    .line 330
    .line 331
    cmp-long v5, v10, v14

    .line 332
    .line 333
    if-lez v5, :cond_12

    .line 334
    .line 335
    iget-object v5, v0, Lx91;->n:Ldu;

    .line 336
    .line 337
    if-eqz v5, :cond_11

    .line 338
    .line 339
    new-instance v10, Leu;

    .line 340
    .line 341
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 342
    .line 343
    const-string v14, ", got "

    .line 344
    .line 345
    invoke-static {v8, v9, v11, v14}, Lit3;->y(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-direct {v10, v11, v7}, Leu;-><init>(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5, v10}, Ldu;->v(Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    :cond_11
    iput-boolean v6, v0, Lx91;->G:Z

    .line 363
    .line 364
    :cond_12
    iget-boolean v5, v0, Lx91;->G:Z

    .line 365
    .line 366
    if-eqz v5, :cond_14

    .line 367
    .line 368
    invoke-virtual {v0}, Lx91;->e()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_13

    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_13
    sub-long v8, v1, v8

    .line 377
    .line 378
    iget-wide v10, v0, Lx91;->I:J

    .line 379
    .line 380
    add-long/2addr v10, v8

    .line 381
    iput-wide v10, v0, Lx91;->I:J

    .line 382
    .line 383
    iput-boolean v7, v0, Lx91;->G:Z

    .line 384
    .line 385
    invoke-virtual/range {p0 .. p2}, Lx91;->a(J)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v0, Lx91;->n:Ldu;

    .line 389
    .line 390
    if-eqz v5, :cond_14

    .line 391
    .line 392
    cmp-long v8, v8, v12

    .line 393
    .line 394
    if-eqz v8, :cond_14

    .line 395
    .line 396
    invoke-interface {v5}, Ldu;->x()V

    .line 397
    .line 398
    .line 399
    :cond_14
    iget-object v5, v0, Lx91;->p:Lv91;

    .line 400
    .line 401
    invoke-virtual {v5}, Lv91;->h()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_15

    .line 406
    .line 407
    iget-wide v8, v0, Lx91;->z:J

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    int-to-long v10, v5

    .line 414
    add-long/2addr v8, v10

    .line 415
    iput-wide v8, v0, Lx91;->z:J

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_15
    iget-wide v8, v0, Lx91;->A:J

    .line 419
    .line 420
    iget v5, v0, Lx91;->D:I

    .line 421
    .line 422
    int-to-long v10, v5

    .line 423
    int-to-long v14, v3

    .line 424
    mul-long/2addr v10, v14

    .line 425
    add-long/2addr v10, v8

    .line 426
    iput-wide v10, v0, Lx91;->A:J

    .line 427
    .line 428
    :goto_6
    iput-object v4, v0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    iput v3, v0, Lx91;->M:I

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iput v3, v0, Lx91;->E:I

    .line 437
    .line 438
    iput-wide v12, v0, Lx91;->F:J

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_16
    move-wide/from16 v16, v10

    .line 442
    .line 443
    :goto_7
    invoke-virtual/range {p0 .. p2}, Lx91;->u(J)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_17

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    iput-object v1, v0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    iput v7, v0, Lx91;->M:I

    .line 458
    .line 459
    return v6

    .line 460
    :cond_17
    iget-object v1, v0, Lx91;->t:Lqu;

    .line 461
    .line 462
    iget-object v2, v1, Lqu;->e:Ltu;

    .line 463
    .line 464
    invoke-virtual {v1}, Lqu;->b()J

    .line 465
    .line 466
    .line 467
    move-result-wide v3

    .line 468
    iget-wide v8, v2, Ltu;->v:J

    .line 469
    .line 470
    cmp-long v1, v8, v16

    .line 471
    .line 472
    if-eqz v1, :cond_18

    .line 473
    .line 474
    cmp-long v1, v3, v12

    .line 475
    .line 476
    if-lez v1, :cond_18

    .line 477
    .line 478
    iget-object v1, v2, Ltu;->b:Lxz6;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    iget-wide v1, v2, Ltu;->v:J

    .line 488
    .line 489
    sub-long/2addr v3, v1

    .line 490
    const-wide/16 v1, 0xc8

    .line 491
    .line 492
    cmp-long v1, v3, v1

    .line 493
    .line 494
    if-ltz v1, :cond_18

    .line 495
    .line 496
    const-string v1, "DefaultAudioSink"

    .line 497
    .line 498
    const-string v2, "Resetting stalled audio output"

    .line 499
    .line 500
    invoke-static {v1, v2}, Lqn;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lx91;->f()V

    .line 504
    .line 505
    .line 506
    return v6

    .line 507
    :cond_18
    :goto_8
    return v7
.end method

.method public final n()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lx91;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqu;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lx91;->Q:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lx91;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lx91;->t:Lqu;

    .line 30
    .line 31
    invoke-virtual {v2}, Lqu;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lx91;->t:Lqu;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lqu;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v5, p0

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lel7;->e0(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final o()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lx91;->k:Lp80;

    .line 2
    .line 3
    iget-object v1, v0, Lp80;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, v0, Lp80;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lx91;

    .line 15
    .line 16
    iget-object v1, v1, Lx91;->r:Lqt;

    .line 17
    .line 18
    check-cast v1, Lsu;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lqu;->r:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sget v4, Lqu;->t:I

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    move v4, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-wide v0, v0, Lp80;->y:J

    .line 42
    .line 43
    cmp-long v0, v4, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :goto_1
    return v2

    .line 48
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 49
    .line 50
    iget-object v0, v0, Lv91;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpt;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lx91;->b(Lpt;)Lqu;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_1
    .catch Lcu; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object v1, p0, Lx91;->p:Lv91;

    .line 62
    .line 63
    iget-object v1, v1, Lv91;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lpt;

    .line 66
    .line 67
    iget v4, v1, Lpt;->f:I

    .line 68
    .line 69
    iget v1, v1, Lpt;->a:I

    .line 70
    .line 71
    invoke-static {v1}, Lel7;->Q(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v5, p0, Lx91;->p:Lv91;

    .line 76
    .line 77
    const/4 v6, -0x1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, v5, Lv91;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lpt;

    .line 83
    .line 84
    iget v1, v1, Lpt;->b:I

    .line 85
    .line 86
    iget v5, v5, Lv91;->b:I

    .line 87
    .line 88
    mul-int/2addr v1, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v1, v5, Lv91;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcg2;

    .line 93
    .line 94
    iget v1, v1, Lcg2;->k:I

    .line 95
    .line 96
    if-eq v1, v6, :cond_5

    .line 97
    .line 98
    div-int/lit8 v1, v1, 0x8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget-object v1, v5, Lv91;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lpt;

    .line 104
    .line 105
    iget v1, v1, Lpt;->a:I

    .line 106
    .line 107
    invoke-static {v1}, La48;->I(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const v5, -0x7fffffff

    .line 112
    .line 113
    .line 114
    if-eq v1, v5, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const v1, 0xf4240

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object v5, p0, Lx91;->p:Lv91;

    .line 121
    .line 122
    iget-object v5, v5, Lv91;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lpt;

    .line 125
    .line 126
    iget v7, v5, Lpt;->b:I

    .line 127
    .line 128
    iget v8, v5, Lpt;->c:I

    .line 129
    .line 130
    iget v5, v5, Lpt;->a:I

    .line 131
    .line 132
    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v5, p0, Lx91;->p:Lv91;

    .line 141
    .line 142
    iget v5, v5, Lv91;->b:I

    .line 143
    .line 144
    if-eq v5, v6, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move v5, v3

    .line 148
    :goto_4
    if-le v4, v1, :cond_10

    .line 149
    .line 150
    div-int/lit8 v4, v4, 0x2

    .line 151
    .line 152
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    rem-int v6, v4, v5

    .line 157
    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    sub-int v6, v5, v6

    .line 161
    .line 162
    add-int/2addr v6, v4

    .line 163
    move v4, v6

    .line 164
    :cond_8
    iget-object v6, p0, Lx91;->p:Lv91;

    .line 165
    .line 166
    iget-object v6, v6, Lv91;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lpt;

    .line 169
    .line 170
    invoke-virtual {v6}, Lpt;->a()Lot;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput v4, v6, Lot;->f:I

    .line 175
    .line 176
    new-instance v7, Lpt;

    .line 177
    .line 178
    invoke-direct {v7, v6}, Lpt;-><init>(Lot;)V

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-virtual {p0, v7}, Lx91;->b(Lpt;)Lqu;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v8, p0, Lx91;->p:Lv91;

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Lv91;->f(Lpt;)Lv91;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iput-object v7, p0, Lx91;->p:Lv91;
    :try_end_2
    .catch Lcu; {:try_start_2 .. :try_end_2} :catch_1

    .line 192
    .line 193
    move-object v0, v6

    .line 194
    :goto_5
    iput-object v0, p0, Lx91;->t:Lqu;

    .line 195
    .line 196
    new-instance v1, Lt91;

    .line 197
    .line 198
    iget-object v4, p0, Lx91;->p:Lv91;

    .line 199
    .line 200
    iget-object v4, v4, Lv91;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Lpt;

    .line 203
    .line 204
    invoke-direct {v1, p0, v4}, Lt91;-><init>(Lx91;Lpt;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, p0, Lx91;->j:Lt91;

    .line 208
    .line 209
    iget-object v0, v0, Lqu;->i:Ltw3;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ltw3;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 215
    .line 216
    invoke-virtual {v0}, Lqu;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 223
    .line 224
    iget-object v1, v0, Lv91;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lpt;

    .line 227
    .line 228
    iget-boolean v1, v1, Lpt;->k:Z

    .line 229
    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    iget-object v1, p0, Lx91;->t:Lqu;

    .line 233
    .line 234
    iget-object v0, v0, Lv91;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcg2;

    .line 237
    .line 238
    iget v4, v0, Lcg2;->N:I

    .line 239
    .line 240
    iget v0, v0, Lcg2;->O:I

    .line 241
    .line 242
    invoke-virtual {v1, v4, v0}, Lqu;->d(II)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v0, p0, Lx91;->m:Ls75;

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    iget-object v1, p0, Lx91;->t:Lqu;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lqu;->f(Ls75;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual {p0}, Lx91;->p()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 261
    .line 262
    iget v1, p0, Lx91;->K:F

    .line 263
    .line 264
    iget-object v0, v0, Lqu;->a:Landroid/media/AudioTrack;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 267
    .line 268
    .line 269
    :cond_b
    iget-object v0, p0, Lx91;->V:Lk00;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lx91;->W:Landroid/media/AudioDeviceInfo;

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    iget-object v1, p0, Lx91;->t:Lqu;

    .line 279
    .line 280
    iget-object v1, v1, Lqu;->a:Landroid/media/AudioTrack;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 283
    .line 284
    .line 285
    :cond_c
    iput-boolean v3, p0, Lx91;->H:Z

    .line 286
    .line 287
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 288
    .line 289
    iget-object v0, v0, Lqu;->a:Landroid/media/AudioTrack;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iget v1, p0, Lx91;->T:I

    .line 296
    .line 297
    if-eq v0, v1, :cond_d

    .line 298
    .line 299
    move v2, v3

    .line 300
    :cond_d
    iput v0, p0, Lx91;->T:I

    # AUDIO-BOOST: boost the just-opened audio session by +8 dB (software gain)
    invoke-static {v0}, LAudioBoost;->attach(I)V

    .line 301
    .line 302
    iget-object v0, p0, Lx91;->n:Ldu;

    .line 303
    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    iget-object v1, p0, Lx91;->p:Lv91;

    .line 307
    .line 308
    new-instance v4, Ljf4;

    .line 309
    .line 310
    iget-object v1, v1, Lv91;->e:Ljava/lang/Object;

    .line 311
    .line 312
    const/16 v1, 0x9

    .line 313
    .line 314
    invoke-direct {v4, v1}, Ljf4;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v4}, Ldu;->q(Ljf4;)V

    .line 318
    .line 319
    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    iput-boolean v3, p0, Lx91;->U:Z

    .line 323
    .line 324
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 325
    .line 326
    iget-object v1, v0, Lv91;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lpt;

    .line 329
    .line 330
    invoke-virtual {v1}, Lpt;->a()Lot;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget v2, p0, Lx91;->T:I

    .line 335
    .line 336
    iput v2, v1, Lot;->h:I

    .line 337
    .line 338
    new-instance v2, Lpt;

    .line 339
    .line 340
    invoke-direct {v2, v1}, Lpt;-><init>(Lot;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lv91;->f(Lpt;)Lv91;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lx91;->p:Lv91;

    .line 348
    .line 349
    iget-object v0, p0, Lx91;->o:Lv91;

    .line 350
    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    iget-object v1, v0, Lv91;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lpt;

    .line 356
    .line 357
    invoke-virtual {v1}, Lpt;->a()Lot;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget v2, p0, Lx91;->T:I

    .line 362
    .line 363
    iput v2, v1, Lot;->h:I

    .line 364
    .line 365
    new-instance v2, Lpt;

    .line 366
    .line 367
    invoke-direct {v2, v1}, Lpt;-><init>(Lot;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lv91;->f(Lpt;)Lv91;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, p0, Lx91;->o:Lv91;

    .line 375
    .line 376
    :cond_e
    iget-object v0, p0, Lx91;->n:Ldu;

    .line 377
    .line 378
    iget p0, p0, Lx91;->T:I

    .line 379
    .line 380
    invoke-interface {v0, p0}, Ldu;->b(I)V

    .line 381
    .line 382
    .line 383
    :cond_f
    return v3

    .line 384
    :catch_1
    move-exception v6

    .line 385
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_10
    iget-object v1, p0, Lx91;->p:Lv91;

    .line 391
    .line 392
    iget-object v1, v1, Lv91;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lpt;

    .line 395
    .line 396
    iget-boolean v1, v1, Lpt;->e:Z

    .line 397
    .line 398
    if-nez v1, :cond_11

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_11
    iput-boolean v3, p0, Lx91;->a0:Z

    .line 402
    .line 403
    :goto_6
    throw v0

    .line 404
    :catchall_0
    move-exception p0

    .line 405
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 406
    throw p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx91;->t:Lqu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final q()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx91;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lx91;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lx91;->t:Lqu;

    .line 11
    .line 12
    iget-object v1, p0, Lqu;->e:Ltu;

    .line 13
    .line 14
    invoke-virtual {v1}, Ltu;->e()V

    .line 15
    .line 16
    .line 17
    iget-wide v2, v1, Ltu;->u:J

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Ltu;->h:Lku;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lku;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Ltu;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Ltu;->w:J

    .line 38
    .line 39
    iget-boolean v0, p0, Lqu;->j:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lqu;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lqu;->a:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx91;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lx91;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lx91;->t:Lqu;

    .line 11
    .line 12
    iget-object v0, p0, Lqu;->e:Ltu;

    .line 13
    .line 14
    iget-wide v1, v0, Ltu;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ltu;->b:Lxz6;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lel7;->V(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Ltu;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ltu;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Ltu;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lel7;->c0(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Ltu;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Ltu;->h:Lku;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lku;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lqu;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lqu;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lqu;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lx91;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lx91;->P:Z

    .line 7
    .line 8
    iget-object v1, p0, Lx91;->t:Lqu;

    .line 9
    .line 10
    invoke-virtual {v1}, Lqu;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lx91;->Q:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lx91;->t:Lqu;

    .line 20
    .line 21
    iget-boolean v1, p0, Lqu;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lqu;->j:Z

    .line 27
    .line 28
    iget-object v0, p0, Lqu;->e:Ltu;

    .line 29
    .line 30
    invoke-virtual {p0}, Lqu;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Ltu;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Ltu;->w:J

    .line 39
    .line 40
    iget-object v1, v0, Ltu;->b:Lxz6;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Lel7;->V(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v0, Ltu;->u:J

    .line 54
    .line 55
    iput-wide v3, v0, Ltu;->x:J

    .line 56
    .line 57
    iget-object v0, p0, Lqu;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lqu;->o:I

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx91;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx91;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lx91;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lx91;->s()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lx91;->O:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lx91;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrt;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lx91;->B(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lx91;->d(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 30
    .line 31
    invoke-virtual {v0}, Lrt;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lrt;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lwt;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lrt;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lrt;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lwt;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lrt;->d(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lrt;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lrt;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lx91;->B(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lx91;->d(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lx91;->N:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 106
    .line 107
    iget-object v1, p0, Lx91;->L:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrt;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lrt;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lrt;->d(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx91;->p:Lv91;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lx91;->o:Lv91;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lx91;->p:Lv91;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lx91;->o:Lv91;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lx91;->r:Lqt;

    .line 16
    .line 17
    iget-object v0, v0, Lv91;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcg2;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lx91;->i(Lcg2;)Llt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v1, Lsu;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lsu;->c(Llt;)Lpt;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lkt; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v1, p0, Lx91;->p:Lv91;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lv91;->f(Lpt;)Lv91;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lx91;->p:Lv91;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    new-instance v2, Lbu;

    .line 44
    .line 45
    iget-object p0, p0, Lx91;->p:Lv91;

    .line 46
    .line 47
    iget-object p0, p0, Lv91;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcg2;

    .line 50
    .line 51
    invoke-direct {v2, v0, p0}, Lbu;-><init>(Ljava/lang/Exception;Lcg2;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx91;->f()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx91;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx91;->g:Lkq5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lo13;->u(I)Lh13;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lh13;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lh13;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lwt;

    .line 22
    .line 23
    invoke-interface {v2}, Lwt;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lx91;->e:Lq77;

    .line 28
    .line 29
    invoke-virtual {v0}, Lp20;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lx91;->f:Lq77;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp20;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lx91;->q:Lrt;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lrt;->a:Lo13;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lwt;

    .line 55
    .line 56
    sget-object v5, Lut;->d:Lut;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lwt;->e(Lut;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lwt;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lrt;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lrt;->c:[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object v2, Lst;->e:Lst;

    .line 77
    .line 78
    iput-boolean v1, v0, Lrt;->d:Z

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, p0, Lx91;->R:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lx91;->a0:Z

    .line 83
    .line 84
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lx91;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 8
    .line 9
    iget-object v1, p0, Lx91;->x:Lt55;

    .line 10
    .line 11
    iget-object v2, v0, Lqu;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lt55;->a:F

    .line 23
    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Lel7;->i(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Lt55;->b:F

    .line 38
    .line 39
    invoke-static {v1, v5, v6}, Lel7;->i(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    const-string v3, "AudioTrackAudioOutput"

    .line 58
    .line 59
    const-string v4, "Failed to set playback params"

    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Lqn;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Lqu;->e:Ltu;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Ltu;->i:F

    .line 75
    .line 76
    iget-object v1, v0, Ltu;->h:Lku;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Lku;->a(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ltu;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lx91;->t:Lqu;

    .line 86
    .line 87
    iget-object v0, v0, Lqu;->a:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lt55;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v1, v2, v0}, Lt55;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lx91;->x:Lt55;

    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final y(Lqt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx91;->r:Lqt;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lx91;->r:Lqt;

    .line 11
    .line 12
    check-cast v0, Lsu;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsu;->d()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lx91;->r:Lqt;

    .line 18
    .line 19
    iget-object v0, p0, Lx91;->s:Lr91;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lsu;

    .line 24
    .line 25
    invoke-virtual {p1}, Lsu;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lsu;->e:Ltw3;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ltw3;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Ltw3;-><init>(Ljava/lang/Thread;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lsu;->e:Ltw3;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v0}, Ltw3;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lx91;->v()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx91;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lx91;->T:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Lx91;->U:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lx91;->T:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    iput p1, p0, Lx91;->T:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Lx91;->S:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lx91;->v()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
