.class public final synthetic Lm34;
.super Ljava/lang/Object;
.source "r8-map-id-38836c4769b9b91dd7bd21c24a6fae50f5470daf685adea11899bd9eb1752987"

# interfaces
.implements Lli2;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ld44;


# direct methods
.method public synthetic constructor <init>(Ld44;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm34;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Lm34;->y:Ld44;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm34;->x:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lpi7;->a:Lpi7;

    .line 8
    .line 9
    iget-object v0, v0, Lm34;->y:Ld44;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v5, Lp9;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-direct {v5, v1, v6}, Lp9;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ld44;->f(Lli2;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ld44;->h:Lkl5;

    .line 32
    .line 33
    iget-object v5, v1, Lkl5;->x:Lwn6;

    .line 34
    .line 35
    invoke-virtual {v5}, Lwn6;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lq34;

    .line 40
    .line 41
    iget-boolean v5, v5, Lq34;->d:Z

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    iget-object v5, v0, Ld44;->e:Lvm6;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lsc3;->f(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, v1, Lkl5;->x:Lwn6;

    .line 53
    .line 54
    invoke-virtual {v1}, Lwn6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lq34;

    .line 59
    .line 60
    iget-object v1, v1, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Loy7;->B(Lmq7;)Lsn0;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Lh0;

    .line 75
    .line 76
    const/16 v7, 0x1d

    .line 77
    .line 78
    invoke-direct {v6, v0, v1, v3, v7}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxy0;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v3, v3, v6, v2}, Lre1;->U(Lm11;Ld11;Lp11;Lzi2;I)Lvm6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Ld44;->e:Lvm6;

    .line 86
    .line 87
    :cond_1
    return-object v4

    .line 88
    :pswitch_0
    move-object/from16 v7, p1

    .line 89
    .line 90
    check-cast v7, Lcom/stremio/core/types/ContentSettingsGroup;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Ld44;->g:Lwn6;

    .line 96
    .line 97
    iget-object v0, v0, Ld44;->h:Lkl5;

    .line 98
    .line 99
    iget-object v2, v0, Lkl5;->x:Lwn6;

    .line 100
    .line 101
    invoke-virtual {v2}, Lwn6;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lq34;

    .line 106
    .line 107
    iget-object v0, v0, Lkl5;->x:Lwn6;

    .line 108
    .line 109
    invoke-virtual {v0}, Lwn6;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lq34;

    .line 114
    .line 115
    iget-object v5, v0, Lq34;->c:Lvx0;

    .line 116
    .line 117
    sget-object v0, Lwx0;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget-object v0, v5, Lvx0;->a:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v0, v7}, Lwx0;->a(Ljava/util/List;Lcom/stremio/core/types/ContentSettingsGroup;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v5 .. v10}, Lvx0;->a(Lvx0;Ljava/util/List;Lcom/stremio/core/types/ContentSettingsGroup;ILjava/util/List;I)Lvx0;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0xffb

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    move-object v8, v2

    .line 154
    invoke-static/range {v8 .. v21}, Lq34;->a(Lq34;Ljava/util/List;Lcom/stremio/core/models/UserProfile;Lvx0;ZLce5;ZZLjava/lang/String;ZLjava/lang/String;ZLho2;I)Lq34;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3, v0}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :pswitch_1
    move-object/from16 v7, p1

    .line 166
    .line 167
    check-cast v7, Lcom/stremio/core/types/addon/AddonDescriptor;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/stremio/core/types/addon/AddonDescriptor;->getUninstallable()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    iget-object v1, v0, Ld44;->h:Lkl5;

    .line 179
    .line 180
    iget-object v1, v1, Lkl5;->x:Lwn6;

    .line 181
    .line 182
    invoke-virtual {v1}, Lwn6;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lq34;

    .line 187
    .line 188
    iget-object v1, v1, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 189
    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    iget-object v0, v0, Ld44;->b:Lxt6;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v5, Lcom/stremio/core/runtime/msg/ActionProfilesManager$UninstallAddonForProfile;

    .line 205
    .line 206
    const/4 v9, 0x4

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-direct/range {v5 .. v10}, Lcom/stremio/core/runtime/msg/ActionProfilesManager$UninstallAddonForProfile;-><init>(Ljava/lang/String;Lcom/stremio/core/types/addon/AddonDescriptor;Ljava/util/Map;ILca1;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/stremio/core/runtime/msg/ActionProfilesManager$Args$UninstallAddonForProfile;

    .line 213
    .line 214
    invoke-direct {v1, v5}, Lec4;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lxt6;->n(Lcom/stremio/core/runtime/msg/ActionProfilesManager$Args;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    return-object v4

    .line 221
    :pswitch_2
    move-object/from16 v14, p1

    .line 222
    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Ld44;->g:Lwn6;

    .line 229
    .line 230
    iget-object v5, v0, Ld44;->h:Lkl5;

    .line 231
    .line 232
    iget-object v6, v5, Lkl5;->x:Lwn6;

    .line 233
    .line 234
    invoke-virtual {v6}, Lwn6;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lq34;

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0xd7f

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    invoke-static/range {v6 .. v19}, Lq34;->a(Lq34;Ljava/util/List;Lcom/stremio/core/models/UserProfile;Lvx0;ZLce5;ZZLjava/lang/String;ZLjava/lang/String;ZLho2;I)Lq34;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3, v6}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v1, v5, Lkl5;->x:Lwn6;

    .line 267
    .line 268
    invoke-virtual {v1}, Lwn6;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lq34;

    .line 273
    .line 274
    iget-object v1, v1, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 275
    .line 276
    if-eqz v1, :cond_3

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    goto :goto_0

    .line 283
    :cond_3
    move-object v1, v3

    .line 284
    :goto_0
    invoke-static {v14}, Lav6;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    # ADDON-INSTALL-BYPASS: do not require a UserProfile id (guest has none) before
    # submitting the addon URL; y34 now performs a login-free Ctx install
    nop

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-lez v6, :cond_4

    .line 299
    .line 300
    invoke-static {v0}, Loy7;->B(Lmq7;)Lsn0;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    new-instance v7, Ly34;

    .line 305
    .line 306
    invoke-direct {v7, v0, v5, v1, v3}, Ly34;-><init>(Ld44;Ljava/lang/String;Ljava/lang/String;Lxy0;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v3, v3, v7, v2}, Lre1;->U(Lm11;Ld11;Lp11;Lzi2;I)Lvm6;

    .line 310
    .line 311
    .line 312
    :cond_4
    return-object v4

    .line 313
    :pswitch_3
    iget-object v1, v0, Ld44;->h:Lkl5;

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    const/4 v6, 0x0

    .line 332
    :goto_1
    if-ge v6, v5, :cond_6

    .line 333
    .line 334
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_5

    .line 343
    .line 344
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 345
    .line 346
    .line 347
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const/4 v3, 0x4

    .line 355
    invoke-static {v3, v2}, Lav6;->p0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-ne v2, v3, :cond_8

    .line 364
    .line 365
    iget-object v2, v1, Lkl5;->x:Lwn6;

    .line 366
    .line 367
    invoke-virtual {v2}, Lwn6;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lq34;

    .line 372
    .line 373
    iget-boolean v2, v2, Lq34;->d:Z

    .line 374
    .line 375
    if-eqz v2, :cond_7

    .line 376
    .line 377
    new-instance v1, Lp9;

    .line 378
    .line 379
    const/16 v2, 0x9

    .line 380
    .line 381
    invoke-direct {v1, v9, v2}, Lp9;-><init>(Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ld44;->f(Lli2;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_7
    iget-object v1, v1, Lkl5;->x:Lwn6;

    .line 389
    .line 390
    invoke-virtual {v1}, Lwn6;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lq34;

    .line 395
    .line 396
    iget-object v1, v1, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 397
    .line 398
    if-eqz v1, :cond_8

    .line 399
    .line 400
    iget-object v5, v0, Ld44;->b:Lxt6;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-static/range {v5 .. v10}, Lxt6;->J(Lxt6;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    :cond_8
    :goto_2
    return-object v4

    .line 413
    :pswitch_4
    move-object/from16 v13, p1

    .line 414
    .line 415
    check-cast v13, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v21

    .line 421
    iget-object v1, v0, Ld44;->h:Lkl5;

    .line 422
    .line 423
    iget-object v2, v1, Lkl5;->x:Lwn6;

    .line 424
    .line 425
    invoke-virtual {v2}, Lwn6;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lq34;

    .line 430
    .line 431
    iget-boolean v2, v2, Lq34;->d:Z

    .line 432
    .line 433
    if-eqz v2, :cond_9

    .line 434
    .line 435
    iget-object v0, v0, Ld44;->g:Lwn6;

    .line 436
    .line 437
    iget-object v1, v1, Lkl5;->x:Lwn6;

    .line 438
    .line 439
    invoke-virtual {v1}, Lwn6;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object v14, v1

    .line 444
    check-cast v14, Lq34;

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const/16 v27, 0xfbf

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    invoke-static/range {v14 .. v27}, Lq34;->a(Lq34;Ljava/util/List;Lcom/stremio/core/models/UserProfile;Lvx0;ZLce5;ZZLjava/lang/String;ZLjava/lang/String;ZLho2;I)Lq34;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v3, v1}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_9
    iget-object v1, v1, Lkl5;->x:Lwn6;

    .line 481
    .line 482
    invoke-virtual {v1}, Lwn6;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lq34;

    .line 487
    .line 488
    iget-object v1, v1, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 489
    .line 490
    if-eqz v1, :cond_b

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/stremio/core/models/UserProfile;->isMaster()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-static {v2, v5}, Lh93;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_a

    .line 503
    .line 504
    move-object v3, v1

    .line 505
    :cond_a
    if-eqz v3, :cond_b

    .line 506
    .line 507
    iget-object v11, v0, Ld44;->b:Lxt6;

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static/range {v11 .. v16}, Lxt6;->J(Lxt6;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 518
    .line 519
    .line 520
    :cond_b
    :goto_3
    return-object v4

    .line 521
    :pswitch_5
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    new-instance v2, Lj6;

    .line 530
    .line 531
    const/4 v3, 0x6

    .line 532
    invoke-direct {v2, v3, v1}, Lj6;-><init>(IZ)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v2}, Ld44;->f(Lli2;)V

    .line 536
    .line 537
    .line 538
    return-object v4

    .line 539
    :pswitch_6
    move-object/from16 v10, p1

    .line 540
    .line 541
    check-cast v10, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    new-instance v2, Llc;

    .line 548
    .line 549
    const/4 v5, 0x7

    .line 550
    invoke-direct {v2, v1, v5}, Llc;-><init>(II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Ld44;->f(Lli2;)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v0, Ld44;->h:Lkl5;

    .line 557
    .line 558
    iget-object v5, v2, Lkl5;->x:Lwn6;

    .line 559
    .line 560
    invoke-virtual {v5}, Lwn6;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lq34;

    .line 565
    .line 566
    iget-boolean v5, v5, Lq34;->d:Z

    .line 567
    .line 568
    if-nez v5, :cond_e

    .line 569
    .line 570
    iget-object v2, v2, Lkl5;->x:Lwn6;

    .line 571
    .line 572
    invoke-virtual {v2}, Lwn6;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lq34;

    .line 577
    .line 578
    iget-object v2, v2, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 579
    .line 580
    if-eqz v2, :cond_e

    .line 581
    .line 582
    invoke-virtual {v2}, Lcom/stremio/core/models/UserProfile;->getAvatar()Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    if-nez v5, :cond_c

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-ne v1, v5, :cond_d

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/stremio/core/models/UserProfile;->getGravatar()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-nez v1, :cond_d

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_d
    :goto_4
    move-object v3, v2

    .line 603
    :goto_5
    if-eqz v3, :cond_e

    .line 604
    .line 605
    iget-object v5, v0, Ld44;->b:Lxt6;

    .line 606
    .line 607
    invoke-virtual {v3}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const/4 v8, 0x0

    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-static/range {v5 .. v10}, Lxt6;->J(Lxt6;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 615
    .line 616
    .line 617
    :cond_e
    return-object v4

    .line 618
    :pswitch_7
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Ld44;->e:Lvm6;

    .line 626
    .line 627
    iget-object v5, v0, Ld44;->h:Lkl5;

    .line 628
    .line 629
    if-eqz v2, :cond_f

    .line 630
    .line 631
    invoke-virtual {v2, v3}, Lsc3;->f(Ljava/util/concurrent/CancellationException;)V

    .line 632
    .line 633
    .line 634
    :cond_f
    iget-object v2, v0, Ld44;->f:Lvm6;

    .line 635
    .line 636
    if-eqz v2, :cond_10

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Lsc3;->f(Ljava/util/concurrent/CancellationException;)V

    .line 639
    .line 640
    .line 641
    :cond_10
    iget-object v2, v0, Ld44;->d:Lwn6;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3, v1}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    iget-object v2, v5, Lkl5;->x:Lwn6;

    .line 650
    .line 651
    iget-object v5, v5, Lkl5;->x:Lwn6;

    .line 652
    .line 653
    invoke-virtual {v2}, Lwn6;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lq34;

    .line 658
    .line 659
    iget-object v2, v2, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 660
    .line 661
    if-eqz v2, :cond_11

    .line 662
    .line 663
    invoke-virtual {v2}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    goto :goto_6

    .line 668
    :cond_11
    move-object v2, v3

    .line 669
    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    iget-object v0, v0, Ld44;->g:Lwn6;

    .line 674
    .line 675
    invoke-virtual {v5}, Lwn6;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    move-object v6, v2

    .line 680
    check-cast v6, Lq34;

    .line 681
    .line 682
    if-eqz v1, :cond_12

    .line 683
    .line 684
    invoke-virtual {v5}, Lwn6;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lq34;

    .line 689
    .line 690
    iget-object v2, v2, Lq34;->b:Lcom/stremio/core/models/UserProfile;

    .line 691
    .line 692
    move-object v8, v2

    .line 693
    goto :goto_7

    .line 694
    :cond_12
    move-object v8, v3

    .line 695
    :goto_7
    if-eqz v1, :cond_13

    .line 696
    .line 697
    invoke-virtual {v5}, Lwn6;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lq34;

    .line 702
    .line 703
    iget-object v2, v2, Lq34;->c:Lvx0;

    .line 704
    .line 705
    :goto_8
    move-object v9, v2

    .line 706
    goto :goto_9

    .line 707
    :cond_13
    new-instance v2, Lvx0;

    .line 708
    .line 709
    invoke-virtual {v5}, Lwn6;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, Lq34;

    .line 714
    .line 715
    iget-object v7, v7, Lq34;->c:Lvx0;

    .line 716
    .line 717
    iget-object v7, v7, Lvx0;->b:Lcom/stremio/core/types/ContentSettingsGroup;

    .line 718
    .line 719
    const/16 v9, 0xd

    .line 720
    .line 721
    invoke-direct {v2, v7, v9}, Lvx0;-><init>(Lcom/stremio/core/types/ContentSettingsGroup;I)V

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :goto_9
    if-eqz v1, :cond_14

    .line 726
    .line 727
    invoke-virtual {v5}, Lwn6;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lq34;

    .line 732
    .line 733
    iget-object v1, v1, Lq34;->e:Lce5;

    .line 734
    .line 735
    :goto_a
    move-object v11, v1

    .line 736
    goto :goto_b

    .line 737
    :cond_14
    new-instance v1, Lce5;

    .line 738
    .line 739
    const/16 v2, 0x3f

    .line 740
    .line 741
    invoke-direct {v1, v3, v3, v3, v2}, Lce5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :goto_b
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x1e1

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    const/4 v10, 0x0

    .line 751
    const/4 v12, 0x0

    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    invoke-static/range {v6 .. v19}, Lq34;->a(Lq34;Ljava/util/List;Lcom/stremio/core/models/UserProfile;Lvx0;ZLce5;ZZLjava/lang/String;ZLjava/lang/String;ZLho2;I)Lq34;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v3, v1}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    return-object v4

    .line 770
    :pswitch_8
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Lcom/stremio/core/models/UserProfile;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object v0, v0, Ld44;->j:Lm34;

    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/stremio/core/models/UserProfile;->getId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0, v1}, Lm34;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    return-object v4

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
