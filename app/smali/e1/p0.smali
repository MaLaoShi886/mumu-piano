.class public final synthetic Le1/p0;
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
    iput p1, p0, Le1/p0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo9/x0;)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, Le1/p0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le1/p0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "values"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :pswitch_0
    new-instance v0, Lp7/f;

    .line 21
    .line 22
    invoke-direct {v0}, Lp7/f;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget-object v0, Ls1/g;->a:Le1/y2;

    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_2
    new-instance v0, Ls1/c;

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ls1/c;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    invoke-static {}, Lr7/e;->values()[Lr7/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lo9/x;

    .line 48
    .line 49
    const-string v2, "io.ktor.util.date.Month"

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lo9/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_4
    invoke-static {}, Lr7/f;->values()[Lr7/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lo9/x;

    .line 63
    .line 64
    const-string v2, "io.ktor.util.date.WeekDay"

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Lo9/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_5
    sget-object v0, Lr0/f;->a:Le1/x;

    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_6
    sget-object v0, Lga/d0;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v0}, Lz7/l;->G(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_7
    invoke-static {v2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_8
    invoke-static {v2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_9
    sget-object v0, Lq1/b;->a:Le1/y2;

    .line 101
    .line 102
    sget-object v0, Lq1/a;->d:Lq1/a;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_a
    sget-object v0, Lp9/h;->b:Lp9/g;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_b
    sget-object v0, Lp9/a0;->b:Lp9/z;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_c
    sget-object v0, Lp9/t;->b:Lo9/f1;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_d
    sget-object v0, Lp9/w;->b:Lm9/h;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_e
    sget-object v0, Lp9/d0;->b:Lm9/h;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_f
    new-instance v0, Lpb/a;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_10
    new-instance v0, Lpb/a;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_11
    sget-object v3, Lm9/m;->h:Lm9/m;

    .line 133
    .line 134
    new-array v0, v1, [Lm9/g;

    .line 135
    .line 136
    const-string v2, "kotlin.Unit"

    .line 137
    .line 138
    invoke-static {v2}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_1

    .line 143
    .line 144
    sget-object v1, Lm9/m;->e:Lm9/m;

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_0

    .line 151
    .line 152
    new-instance v6, Lm9/a;

    .line 153
    .line 154
    invoke-direct {v6, v2}, Lm9/a;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lm9/h;

    .line 158
    .line 159
    iget-object v4, v6, Lm9/a;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v0}, Lz7/k;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct/range {v1 .. v6}, Lm9/h;-><init>(Ljava/lang/String;Lm3/l;ILjava/util/List;Lm9/a;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    const-string v1, "Blank serial names are prohibited"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_12
    sget-object v0, Lla/d;->a:Lb9/t0;

    .line 190
    .line 191
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_13
    sget-object v0, Lk5/a;->a:Le1/x;

    .line 195
    .line 196
    return-object v4

    .line 197
    :pswitch_14
    sget-object v0, Lk0/h;->a:Le1/y2;

    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_15
    new-instance v0, Lc2/w0;

    .line 201
    .line 202
    const v1, 0x4dffeb3b    # 5.36700768E8f

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lc2/e0;->c(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-direct {v0, v1, v2}, Lc2/w0;-><init>(J)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_16
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_17
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_18
    new-instance v0, Lc5/d;

    .line 226
    .line 227
    invoke-direct {v0, v1}, Lc5/d;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lh3/e0;

    .line 231
    .line 232
    const/4 v2, 0x4

    .line 233
    invoke-direct {v1, v2}, Lh3/e0;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const-class v2, Li5/b;

    .line 237
    .line 238
    invoke-static {v2}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v0, v2, v1}, Lc5/d;->a(Ln8/e;Lm8/c;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lc5/d;->b()Lc5/c;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_19
    new-instance v0, Landroidx/lifecycle/o0;

    .line 251
    .line 252
    invoke-direct {v0}, Landroidx/lifecycle/o0;-><init>()V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_1a
    sget-object v0, Lq8/d;->d:Lq8/a;

    .line 257
    .line 258
    sget-object v0, Lq8/d;->d:Lq8/a;

    .line 259
    .line 260
    invoke-virtual {v0}, Lq8/a;->g()Ljava/util/Random;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/high16 v1, 0x7fff0000

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/high16 v1, 0x10000

    .line 271
    .line 272
    add-int/2addr v0, v1

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_1b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    nop

    .line 293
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
