.class public abstract Ld/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ld/b;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    iput-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ld/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj/v;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld/b;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld/b;->a:I

    const-string v0, "content"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/b;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ld/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ld/b;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lb/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lb/x;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ld/b;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ld/a;

    invoke-direct {v0, p0, p1}, Ld/a;-><init>(Ld/b;Lp8/a;)V

    iput-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/s;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Ld/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lj/v;

    .line 10
    .line 11
    iget-object v1, v1, Lj/v;->h:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ld/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public abstract e(I)[I
.end method

.method public abstract f()I
.end method

.method public g(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Lf4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lf4/a;

    .line 6
    .line 7
    iget-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq/r0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lq/r0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lq/r0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lq/r0;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lq/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/MenuItem;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lm/s;

    .line 34
    .line 35
    iget-object v1, p0, Ld/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lm/s;-><init>(Landroid/content/Context;Lf4/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ld/b;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lq/r0;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lq/r0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method

.method public h(II)[I
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput p2, v0, p1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "text"

    .line 9
    .line 10
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb/x;

    .line 4
    .line 5
    iget-boolean v0, v0, Lb/x;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld/a;

    .line 12
    .line 13
    iget-boolean v0, v0, Lj5/d;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l()V
.end method

.method public m(Lb/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o()V
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lx0/a;->l(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Li7/k;

    .line 22
    .line 23
    iget-object v4, v3, Li7/k;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v4, p1, v5}, Lv8/p;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object p1, v3, Li7/k;->b:Ljava/lang/String;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    if-eq v2, v1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public abstract q(I)[I
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/b;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/b;->d()Landroid/content/IntentFilter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Ld/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lj/s;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lj/s;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lj/s;-><init>(Ld/b;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ld/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Ld/b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lj/v;

    .line 31
    .line 32
    iget-object v1, v1, Lj/v;->h:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, p0, Ld/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lj/s;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Ld/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ld/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Ld/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Li7/k;

    .line 48
    .line 49
    iget-object v7, v6, Li7/k;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v6, v6, Li7/k;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v6, v7

    .line 62
    add-int/lit8 v6, v6, 0x3

    .line 63
    .line 64
    add-int/2addr v5, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    add-int/2addr v2, v5

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lx0/a;->l(Ljava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ltz v0, :cond_13

    .line 80
    .line 81
    move v2, v4

    .line 82
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Li7/k;

    .line 87
    .line 88
    const-string v6, "; "

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v6, v5, Li7/k;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v6, "="

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v5, v5, Li7/k;->b:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v6, Li7/l;->a:Ljava/util/Set;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v7, 0x5c

    .line 112
    .line 113
    const/16 v8, 0x22

    .line 114
    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v9, 0x2

    .line 123
    if-ge v6, v9, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_12

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v6, v8, :cond_9

    .line 137
    .line 138
    invoke-static {v5}, Lv8/i;->m0(Ljava/lang/CharSequence;)C

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eq v6, v8, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const/4 v6, 0x1

    .line 146
    :cond_5
    const/4 v9, 0x4

    .line 147
    invoke-static {v5, v8, v6, v9}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v5}, Lv8/i;->g0(Ljava/lang/CharSequence;)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-ne v6, v9, :cond_6

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    add-int/lit8 v9, v6, -0x1

    .line 160
    .line 161
    move v10, v4

    .line 162
    :goto_2
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-ne v11, v7, :cond_7

    .line 167
    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    add-int/lit8 v9, v9, -0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    rem-int/lit8 v10, v10, 0x2

    .line 174
    .line 175
    if-nez v10, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-lt v6, v9, :cond_5

    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_9
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    move v9, v4

    .line 193
    :goto_4
    if-ge v9, v6, :cond_11

    .line 194
    .line 195
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    sget-object v11, Li7/l;->a:Ljava/util/Set;

    .line 200
    .line 201
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_10

    .line 210
    .line 211
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v9, "\""

    .line 214
    .line 215
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    move v11, v4

    .line 223
    :goto_6
    if-ge v11, v10, :cond_f

    .line 224
    .line 225
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    const/16 v13, 0x9

    .line 230
    .line 231
    if-eq v12, v13, :cond_e

    .line 232
    .line 233
    const/16 v13, 0xa

    .line 234
    .line 235
    if-eq v12, v13, :cond_d

    .line 236
    .line 237
    const/16 v13, 0xd

    .line 238
    .line 239
    if-eq v12, v13, :cond_c

    .line 240
    .line 241
    if-eq v12, v8, :cond_b

    .line 242
    .line 243
    if-eq v12, v7, :cond_a

    .line 244
    .line 245
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    const-string v12, "\\\\"

    .line 250
    .line 251
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    const-string v12, "\\\""

    .line 256
    .line 257
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_c
    const-string v12, "\\r"

    .line 262
    .line 263
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    const-string v12, "\\n"

    .line 268
    .line 269
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    const-string v12, "\\t"

    .line 274
    .line 275
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_11
    :goto_8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    :goto_9
    if-eq v2, v0, :cond_13

    .line 299
    .line 300
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 305
    .line 306
    const-string v1, "Char sequence is empty."

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_a
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
