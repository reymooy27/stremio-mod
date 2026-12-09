.class public final synthetic Lue4;
.super Ljava/lang/Object;
.source "r8-map-id-38836c4769b9b91dd7bd21c24a6fae50f5470daf685adea11899bd9eb1752987"

# interfaces
.implements Lji2;


# instance fields
.field public final synthetic A:Lli2;

.field public final synthetic B:Z

.field public final synthetic C:Lli2;

.field public final synthetic x:Lyu6;

.field public final synthetic y:Lli2;

.field public final synthetic z:Lcom/stremio/core/types/resource/MetaItemPreview;


# direct methods
.method public synthetic constructor <init>(Lyu6;Lli2;Lcom/stremio/core/types/resource/MetaItemPreview;Lli2;ZLli2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue4;->x:Lyu6;

    .line 5
    .line 6
    iput-object p2, p0, Lue4;->y:Lli2;

    .line 7
    .line 8
    iput-object p3, p0, Lue4;->z:Lcom/stremio/core/types/resource/MetaItemPreview;

    .line 9
    .line 10
    iput-object p4, p0, Lue4;->A:Lli2;

    .line 11
    .line 12
    iput-boolean p5, p0, Lue4;->B:Z

    .line 13
    .line 14
    iput-object p6, p0, Lue4;->C:Lli2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lpb4;

    .line 4
    .line 5
    const v2, 0x7f0800ad

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v8, v0, Lue4;->x:Lyu6;

    .line 13
    .line 14
    invoke-interface {v8}, Lyu6;->E2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v6, Lse4;

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    iget-object v5, v0, Lue4;->y:Lli2;

    .line 22
    .line 23
    iget-object v9, v0, Lue4;->z:Lcom/stremio/core/types/resource/MetaItemPreview;

    .line 24
    .line 25
    invoke-direct {v6, v5, v9, v4}, Lse4;-><init>(Lli2;Lcom/stremio/core/types/resource/MetaItemPreview;I)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lpb4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLji2;I)V

    .line 33
    .line 34
    .line 35
    new-instance v10, Lpb4;

    .line 36
    .line 37
    const v2, 0x7f080054

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-interface {v8}, Lyu6;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    new-instance v15, Lse4;

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    iget-object v3, v0, Lue4;->A:Lli2;

    .line 52
    .line 53
    invoke-direct {v15, v3, v9, v2}, Lse4;-><init>(Lli2;Lcom/stremio/core/types/resource/MetaItemPreview;I)V

    .line 54
    .line 55
    .line 56
    const/16 v16, 0xc

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-direct/range {v10 .. v16}, Lpb4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLji2;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/stremio/core/types/resource/MetaItemPreview;->getInLibrary()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    # LIBRARY-BYPASS: force the "library actions available" flag to false so
    # Add/Remove Library buttons render in guest mode too
    const/4 v4, 0x0

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v10, v5

    .line 76
    :goto_0
    new-instance v11, Lpb4;

    .line 77
    .line 78
    const v2, 0x7f0801a7

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-interface {v8}, Lyu6;->Q0()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    new-instance v2, Lse4;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v2, v3, v9, v6}, Lse4;-><init>(Lli2;Lcom/stremio/core/types/resource/MetaItemPreview;I)V

    .line 93
    .line 94
    .line 95
    const/16 v17, 0xc

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    invoke-direct/range {v11 .. v17}, Lpb4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLji2;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/stremio/core/types/resource/MetaItemPreview;->getInLibrary()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v11, v5

    .line 114
    :goto_1
    new-instance v12, Lpb4;

    .line 115
    .line 116
    const v2, 0x7f08010a

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-interface {v8}, Lyu6;->s1()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    new-instance v2, Lse4;

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    invoke-direct {v2, v3, v9, v6}, Lse4;-><init>(Lli2;Lcom/stremio/core/types/resource/MetaItemPreview;I)V

    .line 131
    .line 132
    .line 133
    const/16 v18, 0xc

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    move-object/from16 v17, v2

    .line 139
    .line 140
    invoke-direct/range {v12 .. v18}, Lpb4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLji2;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/stremio/core/types/resource/MetaItemPreview;->getInLibrary()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/stremio/core/types/resource/MetaItemPreview;->getWatched()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    if-nez v4, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v12, v5

    .line 159
    :goto_2
    new-instance v13, Lpb4;

    .line 160
    .line 161
    const v2, 0x7f08010b

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-interface {v8}, Lyu6;->L()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    new-instance v2, Lse4;

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    invoke-direct {v2, v3, v9, v6}, Lse4;-><init>(Lli2;Lcom/stremio/core/types/resource/MetaItemPreview;I)V

    .line 176
    .line 177
    .line 178
    const/16 v19, 0xc

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    move-object/from16 v18, v2

    .line 185
    .line 186
    invoke-direct/range {v13 .. v19}, Lpb4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLji2;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/stremio/core/types/resource/MetaItemPreview;->getWatched()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    if-nez v4, :cond_3

    .line 196
    .line 197
    move-object v5, v13

    .line 198
    :cond_3
    filled-new-array {v1, v10, v11, v12, v5}, [Lpb4;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lxp;->m0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v0, v0, Lue4;->C:Lli2;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lli2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/util/List;

    .line 213
    .line 214
    return-object v0
.end method
