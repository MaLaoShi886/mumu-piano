.class public final Lca/c;
.super Lca/f;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final e:Lca/c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lca/c;

    .line 2
    .line 3
    sget-object v1, Lx0/b;->h:Lj2/f;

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
    const-string v3, "Outlined.LibraryMusic"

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
    const/high16 v3, 0x41a00000    # 20.0f

    .line 46
    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Lj2/g;->j(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v12, 0x41000000    # 8.0f

    .line 53
    .line 54
    invoke-virtual {v5, v12, v4}, Lj2/g;->h(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v10, -0x40000000    # -2.0f

    .line 58
    .line 59
    const/high16 v11, 0x40000000    # 2.0f

    .line 60
    .line 61
    const v6, -0x40733333    # -1.1f

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/high16 v8, -0x40000000    # -2.0f

    .line 66
    .line 67
    const v9, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v13, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-virtual {v5, v13}, Lj2/g;->o(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const v7, 0x3f8ccccd    # 1.1f

    .line 82
    .line 83
    .line 84
    const v8, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v13}, Lj2/g;->g(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v6, 0x3f8ccccd    # 1.1f

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v9, -0x4099999a    # -0.9f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x41b00000    # 22.0f

    .line 110
    .line 111
    const/high16 v14, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-virtual {v5, v6, v14}, Lj2/g;->h(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, -0x40000000    # -2.0f

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const v7, -0x40733333    # -1.1f

    .line 120
    .line 121
    .line 122
    const v8, -0x4099999a    # -0.9f

    .line 123
    .line 124
    .line 125
    const/high16 v9, -0x40000000    # -2.0f

    .line 126
    .line 127
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-virtual {v5, v3, v6}, Lj2/g;->j(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v12, v6}, Lj2/g;->h(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v12, v14}, Lj2/g;->h(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v13}, Lj2/g;->g(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v13}, Lj2/g;->o(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 151
    .line 152
    .line 153
    const/high16 v6, 0x41480000    # 12.5f

    .line 154
    .line 155
    const/high16 v12, 0x41700000    # 15.0f

    .line 156
    .line 157
    invoke-virtual {v5, v6, v12}, Lj2/g;->j(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v10, 0x40200000    # 2.5f

    .line 161
    .line 162
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 163
    .line 164
    const v6, 0x3fb0a3d7    # 1.38f

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/high16 v8, 0x40200000    # 2.5f

    .line 169
    .line 170
    const v9, -0x4070a3d7    # -1.12f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v6, 0x40e00000    # 7.0f

    .line 177
    .line 178
    invoke-virtual {v5, v12, v6}, Lj2/g;->h(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v6, 0x40400000    # 3.0f

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lj2/g;->g(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x41900000    # 18.0f

    .line 187
    .line 188
    const/high16 v7, 0x40a00000    # 5.0f

    .line 189
    .line 190
    invoke-virtual {v5, v6, v7}, Lj2/g;->h(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v6, -0x3f800000    # -4.0f

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Lj2/g;->g(F)V

    .line 196
    .line 197
    .line 198
    const v6, 0x40b051ec    # 5.51f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lj2/g;->o(F)V

    .line 202
    .line 203
    .line 204
    const/high16 v10, -0x40400000    # -1.5f

    .line 205
    .line 206
    const v11, -0x40fd70a4    # -0.51f

    .line 207
    .line 208
    .line 209
    const v6, -0x4128f5c3    # -0.42f

    .line 210
    .line 211
    .line 212
    const v7, -0x415c28f6    # -0.32f

    .line 213
    .line 214
    .line 215
    const v8, -0x4091eb85    # -0.93f

    .line 216
    .line 217
    .line 218
    const v9, -0x40fd70a4    # -0.51f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 225
    .line 226
    const/high16 v11, 0x40200000    # 2.5f

    .line 227
    .line 228
    const v6, -0x404f5c29    # -1.38f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/high16 v8, -0x3fe00000    # -2.5f

    .line 233
    .line 234
    const v9, 0x3f8f5c29    # 1.12f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 238
    .line 239
    .line 240
    const v6, 0x3f8f5c29    # 1.12f

    .line 241
    .line 242
    .line 243
    const/high16 v7, 0x40200000    # 2.5f

    .line 244
    .line 245
    invoke-virtual {v5, v6, v7, v7, v7}, Lj2/g;->l(FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 249
    .line 250
    .line 251
    const/high16 v12, 0x40c00000    # 6.0f

    .line 252
    .line 253
    invoke-virtual {v5, v14, v12}, Lj2/g;->j(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v4, v12}, Lj2/g;->h(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41600000    # 14.0f

    .line 260
    .line 261
    invoke-virtual {v5, v4}, Lj2/g;->o(F)V

    .line 262
    .line 263
    .line 264
    const/high16 v10, 0x40000000    # 2.0f

    .line 265
    .line 266
    const/high16 v11, 0x40000000    # 2.0f

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const v7, 0x3f8ccccd    # 1.1f

    .line 270
    .line 271
    .line 272
    const v8, 0x3f666666    # 0.9f

    .line 273
    .line 274
    .line 275
    const/high16 v9, 0x40000000    # 2.0f

    .line 276
    .line 277
    invoke-virtual/range {v5 .. v11}, Lj2/g;->e(FFFFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v4}, Lj2/g;->g(F)V

    .line 281
    .line 282
    .line 283
    const/high16 v4, -0x40000000    # -2.0f

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Lj2/g;->o(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v14, v3}, Lj2/g;->h(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v14, v12}, Lj2/g;->h(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lj2/g;->c()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v5, Lj2/g;->a:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v2, v3, v1}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lj2/e;->b()Lj2/f;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sput-object v1, Lx0/b;->h:Lj2/f;

    .line 307
    .line 308
    :goto_0
    const-string v2, "music"

    .line 309
    .line 310
    const v3, 0x7f0e003a

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, v2, v3, v1}, Lca/f;-><init>(Ljava/lang/String;ILj2/f;)V

    .line 314
    .line 315
    .line 316
    sput-object v0, Lca/c;->e:Lca/c;

    .line 317
    .line 318
    return-void
.end method
