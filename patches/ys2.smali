.class public final synthetic Lys2;
.super Ljava/lang/Object;
.source "r8-map-id-38836c4769b9b91dd7bd21c24a6fae50f5470daf685adea11899bd9eb1752987"

# interfaces
.implements Laj2;


# instance fields
.field public final synthetic A:Lli2;

.field public final synthetic B:Ltn6;

.field public final synthetic C:Ltn6;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:Ltn6;

.field public final synthetic z:Lli2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrl4;Lli2;Lli2;Lrl4;Lrl4;I)V
    .locals 0

    .line 20
    iput p7, p0, Lys2;->x:I

    iput-object p1, p0, Lys2;->D:Ljava/lang/Object;

    iput-object p2, p0, Lys2;->y:Ltn6;

    iput-object p3, p0, Lys2;->z:Lli2;

    iput-object p4, p0, Lys2;->A:Lli2;

    iput-object p5, p0, Lys2;->B:Ltn6;

    iput-object p6, p0, Lys2;->C:Ltn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrl4;Lli2;Lli2;Lli2;Lrl4;Lrl4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lys2;->x:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lys2;->y:Ltn6;

    .line 8
    .line 9
    iput-object p2, p0, Lys2;->z:Lli2;

    .line 10
    .line 11
    iput-object p3, p0, Lys2;->A:Lli2;

    .line 12
    .line 13
    iput-object p4, p0, Lys2;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lys2;->B:Ltn6;

    .line 16
    .line 17
    iput-object p6, p0, Lys2;->C:Ltn6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lys2;->x:I

    .line 4
    .line 5
    sget-object v2, Lpi7;->a:Lpi7;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lys2;->C:Ltn6;

    .line 14
    .line 15
    iget-object v9, v0, Lys2;->B:Ltn6;

    .line 16
    .line 17
    iget-object v10, v0, Lys2;->y:Ltn6;

    .line 18
    .line 19
    iget-object v11, v0, Lys2;->D:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    check-cast v14, Lkz4;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lok2;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v13, v12, 0x6

    .line 46
    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v14}, Lok2;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_0

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_0
    or-int/2addr v12, v4

    .line 57
    :cond_1
    and-int/lit8 v4, v12, 0x13

    .line 58
    .line 59
    if-eq v4, v3, :cond_2

    .line 60
    .line 61
    move v3, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v3, v6

    .line 64
    :goto_0
    and-int/lit8 v4, v12, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v4, v3}, Lok2;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    const v0, 0x2d67bc80

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lok2;->X(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v1}, Lnx4;->h(ILok2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lok2;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const v3, 0x2d6886d9

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lok2;->X(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v10}, Ltn6;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v9}, Ltn6;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/stremio/core/types/profile/Auth;

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    move v15, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v15, v6

    .line 110
    :goto_1
    invoke-interface {v8}, Ltn6;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Llc5;

    .line 115
    .line 116
    iget-boolean v4, v4, Llc5;->a:Z

    .line 117
    .line 118
    shl-int/lit8 v5, v12, 0x6

    .line 119
    .line 120
    and-int/lit16 v5, v5, 0x380

    .line 121
    .line 122
    const/16 v22, 0x42

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    iget-object v7, v0, Lys2;->z:Lli2;

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    iget-object v0, v0, Lys2;->A:Lli2;

    .line 130
    .line 131
    move-object/from16 v19, v0

    .line 132
    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    move-object v12, v3

    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    move/from16 v21, v5

    .line 139
    .line 140
    move-object/from16 v17, v7

    .line 141
    .line 142
    invoke-static/range {v12 .. v22}, Lwh0;->b(Ljava/util/List;Lzg4;Lkz4;ZZLli2;Lli2;Lli2;Lok2;II)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, v20

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lok2;->q(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v0, v1

    .line 152
    invoke-virtual {v0}, Lok2;->S()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v2

    .line 156
    :pswitch_0
    check-cast v11, Lji2;

    .line 157
    .line 158
    move-object/from16 v14, p1

    .line 159
    .line 160
    check-cast v14, Lkz4;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Lok2;

    .line 165
    .line 166
    move-object/from16 v12, p3

    .line 167
    .line 168
    check-cast v12, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    and-int/lit8 v13, v12, 0x6

    .line 178
    .line 179
    if-nez v13, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1, v14}, Lok2;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_6

    .line 186
    .line 187
    move v4, v5

    .line 188
    :cond_6
    or-int/2addr v12, v4

    .line 189
    :cond_7
    and-int/lit8 v4, v12, 0x13

    .line 190
    .line 191
    if-eq v4, v3, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    move v7, v6

    .line 195
    :goto_3
    and-int/lit8 v3, v12, 0x1

    .line 196
    .line 197
    invoke-virtual {v1, v3, v7}, Lok2;->P(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    invoke-interface {v9}, Ltn6;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/stremio/core/types/profile/Auth;

    .line 208
    .line 209
    # LIBRARY-BYPASS: force the "logged in" render branch (ignore null auth in guest mode)
    goto :cond_9

    .line 210
    .line 211
    const v0, -0x74cba862

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lok2;->X(I)V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v0, v12, 0xe

    .line 218
    .line 219
    invoke-static {v14, v11, v1, v0}, Lrt3;->b(Lkz4;Lji2;Lok2;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v6}, Lok2;->q(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    const v3, -0x74c8e05a

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lok2;->X(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10}, Ltn6;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v8}, Ltn6;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Llc5;

    .line 243
    .line 244
    iget-boolean v4, v4, Llc5;->a:Z

    .line 245
    .line 246
    shl-int/lit8 v5, v12, 0x6

    .line 247
    .line 248
    and-int/lit16 v5, v5, 0x380

    .line 249
    .line 250
    or-int/lit16 v5, v5, 0xc00

    .line 251
    .line 252
    const/16 v22, 0x82

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    iget-object v7, v0, Lys2;->z:Lli2;

    .line 257
    .line 258
    iget-object v0, v0, Lys2;->A:Lli2;

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v18, v0

    .line 263
    .line 264
    move-object/from16 v20, v1

    .line 265
    .line 266
    move-object v12, v3

    .line 267
    move/from16 v16, v4

    .line 268
    .line 269
    move/from16 v21, v5

    .line 270
    .line 271
    move-object/from16 v17, v7

    .line 272
    .line 273
    invoke-static/range {v12 .. v22}, Lwh0;->b(Ljava/util/List;Lzg4;Lkz4;ZZLli2;Lli2;Lli2;Lok2;II)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v20

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lok2;->q(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    move-object v0, v1

    .line 283
    invoke-virtual {v0}, Lok2;->S()V

    .line 284
    .line 285
    .line 286
    :goto_4
    return-object v2

    .line 287
    :pswitch_1
    move-object v14, v11

    .line 288
    check-cast v14, Lli2;

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lkz4;

    .line 293
    .line 294
    move-object/from16 v15, p2

    .line 295
    .line 296
    check-cast v15, Lok2;

    .line 297
    .line 298
    move-object/from16 v11, p3

    .line 299
    .line 300
    check-cast v11, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    and-int/lit8 v12, v11, 0x6

    .line 310
    .line 311
    if-nez v12, :cond_c

    .line 312
    .line 313
    invoke-virtual {v15, v1}, Lok2;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-eqz v12, :cond_b

    .line 318
    .line 319
    move v4, v5

    .line 320
    :cond_b
    or-int/2addr v11, v4

    .line 321
    :cond_c
    and-int/lit8 v4, v11, 0x13

    .line 322
    .line 323
    if-eq v4, v3, :cond_d

    .line 324
    .line 325
    move v3, v7

    .line 326
    goto :goto_5

    .line 327
    :cond_d
    move v3, v6

    .line 328
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 329
    .line 330
    invoke-virtual {v15, v4, v3}, Lok2;->P(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_f

    .line 335
    .line 336
    invoke-interface {v10}, Ltn6;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v9}, Ltn6;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lcom/stremio/core/types/profile/Auth;

    .line 347
    .line 348
    if-nez v4, :cond_e

    .line 349
    .line 350
    move v10, v7

    .line 351
    goto :goto_6

    .line 352
    :cond_e
    move v10, v6

    .line 353
    :goto_6
    invoke-interface {v8}, Ltn6;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Llc5;

    .line 358
    .line 359
    iget-boolean v4, v4, Llc5;->a:Z

    .line 360
    .line 361
    shl-int/lit8 v5, v11, 0x6

    .line 362
    .line 363
    and-int/lit16 v5, v5, 0x380

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    sget-object v8, Lwg4;->x:Lwg4;

    .line 368
    .line 369
    iget-object v12, v0, Lys2;->z:Lli2;

    .line 370
    .line 371
    iget-object v13, v0, Lys2;->A:Lli2;

    .line 372
    .line 373
    move-object v9, v1

    .line 374
    move-object v7, v3

    .line 375
    move v11, v4

    .line 376
    move/from16 v16, v5

    .line 377
    .line 378
    invoke-static/range {v7 .. v17}, Lwh0;->b(Ljava/util/List;Lzg4;Lkz4;ZZLli2;Lli2;Lli2;Lok2;II)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_f
    invoke-virtual {v15}, Lok2;->S()V

    .line 383
    .line 384
    .line 385
    :goto_7
    return-object v2

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
