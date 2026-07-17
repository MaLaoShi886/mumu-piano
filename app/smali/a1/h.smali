.class public final synthetic La1/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La1/h;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 95

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/h;->d:I

    .line 4
    .line 5
    const/16 v2, 0x7fff

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "Unexpected call to default provider"

    .line 13
    .line 14
    invoke-static {v1}, Le1/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lc3/e;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    sget-object v1, Ld5/a;->a:Le1/x;

    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_1
    sget-object v1, Lc/k;->a:Le1/x;

    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_2
    sget-object v1, Lc/j;->a:Le1/x;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1

    .line 44
    :pswitch_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_6
    new-instance v1, Lo9/c;

    .line 48
    .line 49
    sget-object v2, Lo9/n1;->a:Lo9/n1;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lo9/c;-><init>(Lk9/a;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_7
    new-instance v1, Lo9/c;

    .line 56
    .line 57
    sget-object v2, Lo9/n1;->a:Lo9/n1;

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lo9/c;-><init>(Lk9/a;I)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "CompositionLocal LocalLifecycleOwner not present"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :pswitch_9
    new-instance v1, La1/rb;

    .line 72
    .line 73
    invoke-direct {v1, v4, v2}, La1/rb;-><init>(Lh3/o0;I)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_a
    sget-object v1, La1/qb;->e:Landroidx/room/a;

    .line 78
    .line 79
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_b
    sget-object v1, La1/nb;->a:Lc0/k1;

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_c
    sget-object v1, Ld1/c1;->a:Lh3/o0;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_d
    int-to-float v1, v3

    .line 91
    new-instance v2, Lt3/f;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Lt3/f;-><init>(F)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_e
    new-instance v1, La1/k7;

    .line 98
    .line 99
    invoke-direct {v1}, La1/k7;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_f
    new-instance v1, La1/v6;

    .line 104
    .line 105
    invoke-direct {v1}, La1/v6;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_10
    sget v1, La1/e6;->a:I

    .line 110
    .line 111
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_11
    sget v1, La1/m5;->a:F

    .line 115
    .line 116
    sget-object v1, La1/a2;->a:La1/a2;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    return-object v1

    .line 124
    :pswitch_13
    new-instance v1, La1/c4;

    .line 125
    .line 126
    const/16 v93, -0x1

    .line 127
    .line 128
    const v94, 0xffff

    .line 129
    .line 130
    .line 131
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    const-wide/16 v9, 0x0

    .line 136
    .line 137
    const-wide/16 v11, 0x0

    .line 138
    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const-wide/16 v15, 0x0

    .line 142
    .line 143
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    const-wide/16 v21, 0x0

    .line 148
    .line 149
    const-wide/16 v23, 0x0

    .line 150
    .line 151
    const-wide/16 v25, 0x0

    .line 152
    .line 153
    const-wide/16 v27, 0x0

    .line 154
    .line 155
    const-wide/16 v29, 0x0

    .line 156
    .line 157
    const-wide/16 v31, 0x0

    .line 158
    .line 159
    const-wide/16 v33, 0x0

    .line 160
    .line 161
    const-wide/16 v35, 0x0

    .line 162
    .line 163
    const-wide/16 v37, 0x0

    .line 164
    .line 165
    const-wide/16 v39, 0x0

    .line 166
    .line 167
    const-wide/16 v41, 0x0

    .line 168
    .line 169
    const-wide/16 v43, 0x0

    .line 170
    .line 171
    const-wide/16 v45, 0x0

    .line 172
    .line 173
    const-wide/16 v47, 0x0

    .line 174
    .line 175
    const-wide/16 v49, 0x0

    .line 176
    .line 177
    const-wide/16 v51, 0x0

    .line 178
    .line 179
    const-wide/16 v53, 0x0

    .line 180
    .line 181
    const-wide/16 v55, 0x0

    .line 182
    .line 183
    const-wide/16 v57, 0x0

    .line 184
    .line 185
    const-wide/16 v59, 0x0

    .line 186
    .line 187
    const-wide/16 v61, 0x0

    .line 188
    .line 189
    const-wide/16 v63, 0x0

    .line 190
    .line 191
    const-wide/16 v65, 0x0

    .line 192
    .line 193
    const-wide/16 v67, 0x0

    .line 194
    .line 195
    const-wide/16 v69, 0x0

    .line 196
    .line 197
    const-wide/16 v71, 0x0

    .line 198
    .line 199
    const-wide/16 v73, 0x0

    .line 200
    .line 201
    const-wide/16 v75, 0x0

    .line 202
    .line 203
    const-wide/16 v77, 0x0

    .line 204
    .line 205
    const-wide/16 v79, 0x0

    .line 206
    .line 207
    const-wide/16 v81, 0x0

    .line 208
    .line 209
    const-wide/16 v83, 0x0

    .line 210
    .line 211
    const-wide/16 v85, 0x0

    .line 212
    .line 213
    const-wide/16 v87, 0x0

    .line 214
    .line 215
    const-wide/16 v89, 0x0

    .line 216
    .line 217
    const-wide/16 v91, 0x0

    .line 218
    .line 219
    invoke-static/range {v5 .. v94}, La1/u1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)La1/t1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v5, La1/rb;

    .line 224
    .line 225
    invoke-direct {v5, v4, v2}, La1/rb;-><init>(Lh3/o0;I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, La1/k7;

    .line 229
    .line 230
    invoke-direct {v2}, La1/k7;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v4, La1/a5;->a:La1/a5;

    .line 234
    .line 235
    invoke-direct {v1, v3, v5, v2, v4}, La1/c4;-><init>(La1/t1;La1/rb;La1/k7;La1/b5;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_14
    sget-object v1, La1/f4;->a:Le1/y2;

    .line 240
    .line 241
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_15
    const/16 v1, 0x30

    .line 245
    .line 246
    int-to-float v1, v1

    .line 247
    new-instance v2, Lt3/f;

    .line 248
    .line 249
    invoke-direct {v2, v1}, Lt3/f;-><init>(F)V

    .line 250
    .line 251
    .line 252
    return-object v2

    .line 253
    :pswitch_16
    sget-object v1, La1/b4;->a:Lu2/k;

    .line 254
    .line 255
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    return-object v1

    .line 265
    :pswitch_18
    sget-object v1, La1/u1;->a:Le1/y2;

    .line 266
    .line 267
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_19
    new-instance v1, La1/qb;

    .line 271
    .line 272
    const v2, -0x800001

    .line 273
    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-direct {v1, v2, v3, v3}, La1/qb;-><init>(FFF)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_1a
    sget-object v1, La1/b0;->a:Le1/x;

    .line 281
    .line 282
    sget-object v1, La1/i2;->a:La1/i2;

    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_1b
    sget-object v1, La1/b0;->a:Le1/x;

    .line 286
    .line 287
    sget-object v1, La1/h2;->a:La1/h2;

    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_1c
    sget v1, La1/n;->a:F

    .line 291
    .line 292
    sget-object v1, La1/z1;->a:La1/z1;

    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
