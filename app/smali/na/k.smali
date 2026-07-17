.class public final synthetic Lna/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:Ly8/w;

.field public final synthetic e:Lf5/a0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Le1/x2;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ly8/w;Lf5/a0;Landroid/content/Context;Le1/x2;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna/k;->d:Ly8/w;

    .line 5
    .line 6
    iput-object p2, p0, Lna/k;->e:Lf5/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lna/k;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lna/k;->g:Le1/x2;

    .line 11
    .line 12
    iput-object p5, p0, Lna/k;->h:Le1/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lna/k;->i:Le1/e1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le0/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Le1/k0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8, v2}, Le1/k0;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v5

    .line 59
    :goto_1
    and-int/2addr v3, v6

    .line 60
    invoke-virtual {v8, v3, v1}, Le1/k0;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_b

    .line 65
    .line 66
    iget-object v1, v0, Lna/k;->g:Le1/x2;

    .line 67
    .line 68
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Laa/q;

    .line 80
    .line 81
    iget-object v1, v0, Lna/k;->h:Le1/e1;

    .line 82
    .line 83
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Long;

    .line 88
    .line 89
    iget-wide v9, v3, Laa/q;->a:J

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    cmp-long v2, v11, v9

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    move v4, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move v4, v5

    .line 105
    :goto_3
    iget-object v12, v0, Lna/k;->i:Le1/e1;

    .line 106
    .line 107
    invoke-interface {v12}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Long;

    .line 112
    .line 113
    iget-wide v9, v3, Laa/q;->a:J

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    cmp-long v2, v13, v9

    .line 123
    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    move v5, v6

    .line 127
    :cond_6
    :goto_4
    invoke-virtual {v8, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v11, v0, Lna/k;->d:Ly8/w;

    .line 132
    .line 133
    invoke-virtual {v8, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v2, v6

    .line 138
    iget-object v13, v0, Lna/k;->e:Lf5/a0;

    .line 139
    .line 140
    invoke-virtual {v8, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v2, v6

    .line 145
    iget-object v14, v0, Lna/k;->f:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v8, v14}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    or-int/2addr v2, v6

    .line 152
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v7, Le1/m;->a:Le1/f;

    .line 157
    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    if-ne v6, v7, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v9, Lna/i;

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    move-object v10, v3

    .line 166
    invoke-direct/range {v9 .. v15}, Lna/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v6, v9

    .line 173
    :cond_8
    check-cast v6, Lm8/a;

    .line 174
    .line 175
    invoke-virtual {v8, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v8, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    or-int/2addr v2, v9

    .line 184
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    if-ne v9, v7, :cond_a

    .line 191
    .line 192
    :cond_9
    new-instance v9, La1/t7;

    .line 193
    .line 194
    const/4 v2, 0x7

    .line 195
    invoke-direct {v9, v3, v11, v1, v2}, La1/t7;-><init>(Ljava/lang/Object;Ly8/w;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    move-object v7, v9

    .line 202
    check-cast v7, Lm8/a;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-static/range {v3 .. v9}, Lna/a;->c(Laa/q;ZZLm8/a;Lm8/a;Le1/k0;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 213
    .line 214
    return-object v1
.end method
