.class public final Lca/a;
.super Lca/f;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final e:Lca/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lca/a;

    .line 2
    .line 3
    sget-object v1, Lx0/b;->g:Lj2/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v2, Lj2/e;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/16 v12, 0x60

    .line 13
    .line 14
    const-string v3, "Outlined.Explore"

    .line 15
    .line 16
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v7, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v2 .. v12}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget v1, Lj2/i0;->a:I

    .line 31
    .line 32
    new-instance v1, Lc2/w0;

    .line 33
    .line 34
    sget-wide v3, Lc2/v;->b:J

    .line 35
    .line 36
    invoke-direct {v1, v3, v4}, Lc2/w0;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lj2/g;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v5, v3}, Lj2/g;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v3, 0x41400000    # 12.0f

    .line 46
    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Lj2/g;->j(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v10, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v11, 0x41400000    # 12.0f

    .line 55
    .line 56
    const v6, 0x40cf5c29    # 6.48f

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x40000000    # 2.0f

    .line 60
    .line 61
    const/high16 v8, 0x40000000    # 2.0f

    .line 62
    .line 63
    const v9, 0x40cf5c29    # 6.48f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lj2/g;->d(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const v6, 0x408f5c29    # 4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x41200000    # 10.0f

    .line 73
    .line 74
    invoke-virtual {v5, v6, v7, v7, v7}, Lj2/g;->l(FFFF)V

    .line 75
    .line 76
    .line 77
    const v6, -0x3f70a3d7    # -4.48f

    .line 78
    .line 79
    .line 80
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 81
    .line 82
    invoke-virtual {v5, v7, v6, v7, v8}, Lj2/g;->l(FFFF)V

    .line 83
    .line 84
    .line 85
    const v6, 0x418c28f6    # 17.52f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v4, v3, v4}, Lj2/g;->k(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x41a00000    # 20.0f

    .line 95
    .line 96
    invoke-virtual {v5, v3, v4}, Lj2/g;->j(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v10, -0x3f000000    # -8.0f

    .line 100
    .line 101
    const/high16 v11, -0x3f000000    # -8.0f

    .line 102
    .line 103
    const v6, -0x3f72e148    # -4.41f

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/high16 v8, -0x3f000000    # -8.0f

    .line 108
    .line 109
    const v9, -0x3f9a3d71    # -3.59f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const v4, 0x4065c28f    # 3.59f

    .line 116
    .line 117
    .line 118
    const/high16 v6, -0x3f000000    # -8.0f

    .line 119
    .line 120
    const/high16 v7, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-virtual {v5, v4, v6, v7, v6}, Lj2/g;->l(FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7, v4, v7, v7}, Lj2/g;->l(FFFF)V

    .line 126
    .line 127
    .line 128
    const v4, -0x3f9a3d71    # -3.59f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4, v7, v6, v7}, Lj2/g;->l(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x40d00000    # 6.5f

    .line 138
    .line 139
    const/high16 v6, 0x418c0000    # 17.5f

    .line 140
    .line 141
    invoke-virtual {v5, v4, v6}, Lj2/g;->j(FF)V

    .line 142
    .line 143
    .line 144
    const v7, 0x40f051ec    # 7.51f

    .line 145
    .line 146
    .line 147
    const v8, -0x3fa0a3d7    # -3.49f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7, v8}, Lj2/g;->i(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6, v4}, Lj2/g;->h(FF)V

    .line 154
    .line 155
    .line 156
    const v7, 0x411fd70a    # 9.99f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7, v7}, Lj2/g;->h(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4, v6}, Lj2/g;->h(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 166
    .line 167
    .line 168
    const v4, 0x412e6666    # 10.9f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3, v4}, Lj2/g;->j(FF)V

    .line 172
    .line 173
    .line 174
    const v10, 0x3f8ccccd    # 1.1f

    .line 175
    .line 176
    .line 177
    const v11, 0x3f8ccccd    # 1.1f

    .line 178
    .line 179
    .line 180
    const v6, 0x3f1c28f6    # 0.61f

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const v8, 0x3f8ccccd    # 1.1f

    .line 185
    .line 186
    .line 187
    const v9, 0x3efae148    # 0.49f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const v3, -0x41051eb8    # -0.49f

    .line 194
    .line 195
    .line 196
    const v4, 0x3f8ccccd    # 1.1f

    .line 197
    .line 198
    .line 199
    const v6, -0x40733333    # -1.1f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3, v4, v6, v4}, Lj2/g;->l(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6, v3, v6, v6}, Lj2/g;->l(FFFF)V

    .line 206
    .line 207
    .line 208
    const v3, 0x3efae148    # 0.49f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v3, v6, v4, v6}, Lj2/g;->l(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v5, Lj2/g;->a:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v2, v3, v1}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lj2/e;->b()Lj2/f;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sput-object v1, Lx0/b;->g:Lj2/f;

    .line 227
    .line 228
    :goto_0
    const-string v2, "discover"

    .line 229
    .line 230
    const v3, 0x7f0e002d

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v2, v3, v1}, Lca/f;-><init>(Ljava/lang/String;ILj2/f;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lca/a;->e:Lca/a;

    .line 237
    .line 238
    return-void
.end method
