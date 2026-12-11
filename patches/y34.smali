.class public final Ly34;
.super Lyy6;
.source "r8-map-id-38836c4769b9b91dd7bd21c24a6fae50f5470daf685adea11899bd9eb1752987"

# interfaces
.implements Lzi2;


# instance fields
.field public B:I

.field public final synthetic C:Ld44;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld44;Ljava/lang/String;Ljava/lang/String;Lxy0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly34;->C:Ld44;

    .line 2
    .line 3
    iput-object p2, p0, Ly34;->D:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ly34;->E:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyy6;-><init>(ILxy0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Lxy0;Ljava/lang/Object;)Lxy0;
    .locals 2

    .line 1
    new-instance p2, Ly34;

    .line 2
    .line 3
    iget-object v0, p0, Ly34;->D:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ly34;->E:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ly34;->C:Ld44;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Ly34;-><init>(Ld44;Ljava/lang/String;Ljava/lang/String;Lxy0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm11;

    .line 2
    .line 3
    check-cast p2, Lxy0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly34;->h(Lxy0;Ljava/lang/Object;)Lxy0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly34;

    .line 10
    .line 11
    sget-object p1, Lpi7;->a:Lpi7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly34;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly34;->C:Ld44;

    .line 4
    .line 5
    iget-object v2, v1, Ld44;->b:Lxt6;

    .line 6
    .line 7
    iget-object v3, v1, Ld44;->h:Lkl5;

    .line 8
    .line 9
    iget-object v1, v1, Ld44;->g:Lwn6;

    .line 10
    .line 11
    iget v4, v0, Ly34;->B:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lke7;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lr50;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lke7;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lkl5;->x:Lwn6;

    .line 35
    .line 36
    invoke-virtual {v4}, Lwn6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v7, v4

    .line 41
    check-cast v7, Lq34;

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0xcff

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    invoke-static/range {v7 .. v20}, Lq34;->a(Lq34;Ljava/util/List;Lcom/stremio/core/models/UserProfile;Lvx0;ZLce5;ZZLjava/lang/String;ZLjava/lang/String;ZLho2;I)Lq34;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6, v4}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Ly34;->D:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lxt6;->b(Ljava/lang/String;)Ldc2;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Lf9;

    .line 78
    .line 79
    const/16 v9, 0xa

    .line 80
    .line 81
    invoke-direct {v8, v7, v4, v9}, Lf9;-><init>(Lvb2;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lm71;

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    invoke-direct {v4, v7, v8}, Lm71;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v5, v0, Ly34;->B:I

    .line 91
    .line 92
    invoke-static {v4, v0}, Lyq4;->n(Lvb2;Lzy0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Ln11;->x:Ln11;

    .line 97
    .line 98
    if-ne v4, v5, :cond_2

    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_2
    :goto_0
    check-cast v4, Lcom/stremio/core/models/AddonDetails;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/stremio/core/models/AddonDetails;->getRemoteAddon()Lcom/stremio/core/models/LoadableDescriptor;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lix3;->a(Lcom/stremio/core/models/LoadableDescriptor;)Lcom/stremio/core/types/addon/AddonDescriptor;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_3

    .line 114
    .line 115
    .line 116
    # ADDON-INSTALL-BYPASS: install via the login-free Ctx action (works for guests,
    # no UserProfile/auth needed; still syncs to API when the user is logged in)
    new-instance v0, Lcom/stremio/core/runtime/msg/ActionCtx$Args$InstallAddon;

    invoke-direct {v0, v9}, Lcom/stremio/core/runtime/msg/ActionCtx$Args$InstallAddon;-><init>(Lcom/stremio/core/types/addon/AddonDescriptor;)V

    invoke-static {v2, v0}, Lxt6;->k(Lxt6;Lcom/stremio/core/runtime/msg/ActionCtx$Args;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v3, Lkl5;->x:Lwn6;

    .line 135
    .line 136
    invoke-virtual {v0}, Lwn6;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v7, v0

    .line 141
    check-cast v7, Lq34;

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0xc7f

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const-string v15, ""

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    invoke-static/range {v7 .. v20}, Lq34;->a(Lq34;Ljava/util/List;Lcom/stremio/core/models/UserProfile;Lvx0;ZLce5;ZZLjava/lang/String;ZLjava/lang/String;ZLho2;I)Lq34;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v6, v0}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    iget-object v0, v3, Lkl5;->x:Lwn6;

    .line 172
    .line 173
    invoke-virtual {v0}, Lwn6;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v7, v0

    .line 178
    check-cast v7, Lq34;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/stremio/core/models/AddonDetails;->getRemoteAddon()Lcom/stremio/core/models/LoadableDescriptor;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/stremio/core/models/LoadableDescriptor;->getContent()Lcom/stremio/core/models/LoadableDescriptor$Content;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move-object v0, v6

    .line 192
    :goto_1
    instance-of v2, v0, Lcom/stremio/core/models/LoadableDescriptor$Content$Error;

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    check-cast v0, Lcom/stremio/core/models/LoadableDescriptor$Content$Error;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object v0, v6

    .line 200
    :goto_2
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Lec4;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/stremio/core/models/common/Error;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/stremio/core/models/common/Error;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object v0, v6

    .line 216
    :goto_3
    if-nez v0, :cond_7

    .line 217
    .line 218
    const-string v0, ""

    .line 219
    .line 220
    :cond_7
    move-object/from16 v17, v0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0xcff

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    invoke-static/range {v7 .. v20}, Lq34;->a(Lq34;Ljava/util/List;Lcom/stremio/core/models/UserProfile;Lvx0;ZLce5;ZZLjava/lang/String;ZLjava/lang/String;ZLho2;I)Lq34;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v6, v0}, Lwn6;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :goto_4
    sget-object v0, Lpi7;->a:Lpi7;

    .line 249
    .line 250
    return-object v0
.end method
