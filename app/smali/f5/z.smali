.class public Lf5/z;
.super Lf5/g0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf5/g0;"
    }
.end annotation

.annotation runtime Lf5/f0;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lf5/h0;


# direct methods
.method public constructor <init>(Lf5/h0;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf5/z;->c:Lf5/h0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lf5/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf5/z;->g()Lf5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Ljava/util/List;Lf5/c0;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lf5/j;

    .line 16
    .line 17
    iget-object v1, v0, Lf5/j;->e:Lf5/v;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 20
    .line 21
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lf5/x;

    .line 25
    .line 26
    iget-object v2, v1, Lf5/v;->e:Li5/j;

    .line 27
    .line 28
    new-instance v3, Ln8/v;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lf5/j;->k:Li5/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Li5/c;->a()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, v1, Lf5/x;->i:Li5/l;

    .line 42
    .line 43
    iget v1, v0, Li5/l;->c:I

    .line 44
    .line 45
    iget-object v4, v0, Li5/l;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p1, v2, Li5/j;->a:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "superName"

    .line 62
    .line 63
    invoke-static {p1, p2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, v0, Li5/l;->a:Lf5/x;

    .line 67
    .line 68
    iget-object p2, p2, Lf5/v;->e:Li5/j;

    .line 69
    .line 70
    iget p2, p2, Li5/j;->a:I

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string p1, "the root navigation"

    .line 76
    .line 77
    :goto_1
    const-string p2, "no start destination defined via app:startDestination for "

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v4, v2}, Li5/l;->b(Ljava/lang/String;Z)Lf5/v;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-object v5, v0, Li5/l;->b:Lq/s0;

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Lq/s0;->d(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lf5/v;

    .line 108
    .line 109
    :goto_3
    if-nez v1, :cond_6

    .line 110
    .line 111
    iget-object p1, v0, Li5/l;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    iget-object p1, v0, Li5/l;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget p1, v0, Li5/l;->c:I

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_4
    iput-object p1, v0, Li5/l;->d:Ljava/lang/String;

    .line 126
    .line 127
    :cond_5
    iget-object p1, v0, Li5/l;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string v0, "navigation destination "

    .line 135
    .line 136
    const-string v1, " is not a direct child of this NavGraph"

    .line 137
    .line 138
    invoke-static {v0, p1, v1}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_6
    iget-object v0, v1, Lf5/v;->e:Li5/j;

    .line 147
    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    iget-object v5, v0, Li5/j;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Li5/j;->e(Ljava/lang/String;)Lf5/u;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v0, v0, Lf5/u;->e:Landroid/os/Bundle;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    const/4 v0, 0x0

    .line 170
    :goto_4
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    new-array v4, v2, [Ly7/i;

    .line 179
    .line 180
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, [Ly7/i;

    .line 185
    .line 186
    invoke-static {v2}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/os/Bundle;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iput-object v2, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v1}, Lf5/v;->b()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {v1}, Lf5/v;->b()Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Lba/a;

    .line 219
    .line 220
    const/4 v4, 0x2

    .line 221
    invoke-direct {v2, v3, v4}, Lba/a;-><init>(Ln8/v;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lf5/i;->f(Ljava/util/Map;Lm8/c;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string p2, "Cannot navigate to startDestination "

    .line 238
    .line 239
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p2, ". Missing required arguments ["

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const/16 p2, 0x5d

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p2

    .line 272
    :cond_b
    :goto_5
    iget-object v0, p0, Lf5/z;->c:Lf5/h0;

    .line 273
    .line 274
    iget-object v2, v1, Lf5/v;->d:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lf5/h0;->b(Ljava/lang/String;)Lf5/g0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0}, Lf5/g0;->b()Lf5/n;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v3, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lf5/v;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v2, v1, v3}, Lf5/n;->b(Lf5/v;Landroid/os/Bundle;)Lf5/j;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1, p2}, Lf5/g0;->d(Ljava/util/List;Lf5/c0;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_c
    return-void
.end method

.method public g()Lf5/x;
    .locals 1

    .line 1
    new-instance v0, Lf5/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf5/x;-><init>(Lf5/z;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
