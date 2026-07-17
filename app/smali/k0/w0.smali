.class public final Lk0/w0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:J

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLc8/c;Ljava/lang/CharSequence;Lv0/r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk0/w0;->h:I

    .line 1
    iput-object p5, p0, Lk0/w0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lk0/w0;->m:Ljava/lang/Object;

    iput-wide p1, p0, Lk0/w0;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 2
    iput p6, p0, Lk0/w0;->h:I

    iput-object p1, p0, Lk0/w0;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lk0/w0;->j:J

    iput-object p4, p0, Lk0/w0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lq0/g;JLr0/e;Lq0/f;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk0/w0;->h:I

    .line 3
    iput-object p1, p0, Lk0/w0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lk0/w0;->j:J

    iput-object p4, p0, Lk0/w0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lk0/w0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk0/w0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly/e3;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lk0/w0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk0/w0;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk0/w0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-static {p1}, La3/a;->k(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Lc8/c;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lk0/w0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lk0/w0;

    .line 34
    .line 35
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lk0/w0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Ly8/w;

    .line 43
    .line 44
    check-cast p2, Lc8/c;

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lk0/w0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lk0/w0;

    .line 51
    .line 52
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lk0/w0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Ly8/w;

    .line 60
    .line 61
    check-cast p2, Lc8/c;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lk0/w0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lk0/w0;

    .line 68
    .line 69
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lk0/w0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Ly8/w;

    .line 77
    .line 78
    check-cast p2, Lc8/c;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lk0/w0;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lk0/w0;

    .line 85
    .line 86
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lk0/w0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 9

    .line 1
    iget v0, p0, Lk0/w0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk0/w0;

    .line 7
    .line 8
    iget-object v0, p0, Lk0/w0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ly/g3;

    .line 12
    .line 13
    iget-object v0, p0, Lk0/w0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ln8/s;

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    iget-wide v3, p0, Lk0/w0;->j:J

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lk0/w0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lc8/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v1, Lk0/w0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v7, p1

    .line 29
    new-instance v2, Lk0/w0;

    .line 30
    .line 31
    iget-object p1, p0, Lk0/w0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lv0/r;

    .line 34
    .line 35
    iget-object v0, p0, Lk0/w0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-wide v3, p0, Lk0/w0;->j:J

    .line 41
    .line 42
    move-object v5, v7

    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Lk0/w0;-><init>(JLc8/c;Ljava/lang/CharSequence;Lv0/r;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v2, Lk0/w0;->k:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object v7, p1

    .line 51
    new-instance v2, Lk0/w0;

    .line 52
    .line 53
    iget-object p1, p0, Lk0/w0;->l:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Ly8/a1;

    .line 57
    .line 58
    iget-object p1, p0, Lk0/w0;->m:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, La0/l;

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    iget-wide v4, p0, Lk0/w0;->j:J

    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Lk0/w0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lc8/c;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_2
    move-object v7, p1

    .line 71
    new-instance v2, Lk0/w0;

    .line 72
    .line 73
    iget-object p1, p0, Lk0/w0;->k:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lq0/g;

    .line 77
    .line 78
    iget-object p1, p0, Lk0/w0;->l:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lr0/e;

    .line 82
    .line 83
    iget-object p1, p0, Lk0/w0;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lq0/f;

    .line 86
    .line 87
    iget-wide v4, p0, Lk0/w0;->j:J

    .line 88
    .line 89
    move-object v8, v7

    .line 90
    move-object v7, p1

    .line 91
    invoke-direct/range {v2 .. v8}, Lk0/w0;-><init>(Lq0/g;JLr0/e;Lq0/f;Lc8/c;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_3
    move-object v7, p1

    .line 96
    new-instance v2, Lk0/w0;

    .line 97
    .line 98
    iget-object p1, p0, Lk0/w0;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Le1/e1;

    .line 102
    .line 103
    iget-object p1, p0, Lk0/w0;->m:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p1

    .line 106
    check-cast v6, La0/l;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    iget-wide v4, p0, Lk0/w0;->j:J

    .line 110
    .line 111
    invoke-direct/range {v2 .. v8}, Lk0/w0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lc8/c;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk0/w0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk0/w0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly/g3;

    .line 9
    .line 10
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    iget v2, p0, Lk0/w0;->i:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v7, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lk0/w0;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ly/e3;

    .line 38
    .line 39
    iget-wide v4, p0, Lk0/w0;->j:J

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Ly/g3;->g(J)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v2, p0, Lk0/w0;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ln8/s;

    .line 48
    .line 49
    new-instance v9, La1/j4;

    .line 50
    .line 51
    const/16 v4, 0xd

    .line 52
    .line 53
    invoke-direct {v9, v2, v0, p1, v4}, La1/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lk0/w0;->i:I

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v11, 0xc

    .line 61
    .line 62
    move-object v10, p0

    .line 63
    invoke-static/range {v6 .. v11}, Lt/d;->f(FFLt/k;Lm8/e;Le8/i;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v7, v10

    .line 68
    if-ne p1, v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :pswitch_0
    move-object v7, p0

    .line 75
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 76
    .line 77
    iget v1, v7, Lk0/w0;->i:I

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1}, La3/a;->k(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object p1, v7, Lk0/w0;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lv0/r;

    .line 108
    .line 109
    iget-object v1, v7, Lk0/w0;->m:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    check-cast v3, Ljava/lang/CharSequence;

    .line 113
    .line 114
    iput v2, v7, Lk0/w0;->i:I

    .line 115
    .line 116
    iget-wide v4, v7, Lk0/w0;->j:J

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    invoke-static/range {v2 .. v7}, Lv0/r;->a(Lv0/r;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Le8/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 127
    .line 128
    :goto_3
    return-object v0

    .line 129
    :pswitch_1
    move-object v7, p0

    .line 130
    iget-object v0, v7, Lk0/w0;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, La0/l;

    .line 133
    .line 134
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 135
    .line 136
    iget v2, v7, Lk0/w0;->i:I

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    const/4 v4, 0x2

    .line 140
    const/4 v5, 0x1

    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    if-eq v2, v5, :cond_8

    .line 144
    .line 145
    if-eq v2, v4, :cond_7

    .line 146
    .line 147
    if-ne v2, v3, :cond_6

    .line 148
    .line 149
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_7
    iget-object v2, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, La0/o;

    .line 164
    .line 165
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v7, Lk0/w0;->l:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ly8/a1;

    .line 179
    .line 180
    iput v5, v7, Lk0/w0;->i:I

    .line 181
    .line 182
    invoke-interface {p1, p0}, Ly8/a1;->l(Lc8/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_a

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    :goto_4
    new-instance p1, La0/n;

    .line 190
    .line 191
    iget-wide v5, v7, Lk0/w0;->j:J

    .line 192
    .line 193
    invoke-direct {p1, v5, v6}, La0/n;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-instance v2, La0/o;

    .line 197
    .line 198
    invoke-direct {v2, p1}, La0/o;-><init>(La0/n;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, v7, Lk0/w0;->i:I

    .line 204
    .line 205
    invoke-virtual {v0, p1, p0}, La0/l;->b(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v1, :cond_b

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    :goto_5
    const/4 p1, 0x0

    .line 213
    iput-object p1, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 214
    .line 215
    iput v3, v7, Lk0/w0;->i:I

    .line 216
    .line 217
    invoke-virtual {v0, v2, p0}, La0/l;->b(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_c

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 225
    .line 226
    :goto_7
    return-object v1

    .line 227
    :pswitch_2
    move-object v7, p0

    .line 228
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 229
    .line 230
    iget v1, v7, Lk0/w0;->i:I

    .line 231
    .line 232
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 233
    .line 234
    const/4 v3, 0x2

    .line 235
    const/4 v4, 0x1

    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    if-eq v1, v4, :cond_e

    .line 239
    .line 240
    if-ne v1, v3, :cond_d

    .line 241
    .line 242
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 249
    .line 250
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_e
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_f
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lq0/g;

    .line 264
    .line 265
    iget-object p1, p1, Lq0/g;->t:Lv0/n0;

    .line 266
    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    iput v4, v7, Lk0/w0;->i:I

    .line 270
    .line 271
    new-instance v1, Lv0/n0;

    .line 272
    .line 273
    iget-object p1, p1, Lv0/n0;->j:Lv0/v0;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct {v1, p1, p0, v4}, Lv0/n0;-><init>(Lv0/v0;Lc8/c;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lv0/n0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v0, :cond_10

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_10
    :goto_8
    iget-object p1, v7, Lk0/w0;->l:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lr0/e;

    .line 289
    .line 290
    iget-object v1, v7, Lk0/w0;->m:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lq0/f;

    .line 293
    .line 294
    iput v3, v7, Lk0/w0;->i:I

    .line 295
    .line 296
    invoke-interface {p1, v1, p0}, Lr0/e;->a(Lr0/d;Le8/i;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v0, :cond_11

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_11
    :goto_9
    move-object v0, v2

    .line 304
    :goto_a
    return-object v0

    .line 305
    :pswitch_3
    move-object v7, p0

    .line 306
    iget-object v0, v7, Lk0/w0;->m:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, La0/l;

    .line 309
    .line 310
    iget-object v1, v7, Lk0/w0;->l:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Le1/e1;

    .line 313
    .line 314
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 315
    .line 316
    iget v3, v7, Lk0/w0;->i:I

    .line 317
    .line 318
    const/4 v4, 0x2

    .line 319
    const/4 v5, 0x1

    .line 320
    if-eqz v3, :cond_14

    .line 321
    .line 322
    if-eq v3, v5, :cond_13

    .line 323
    .line 324
    if-ne v3, v4, :cond_12

    .line 325
    .line 326
    iget-object v0, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, La0/n;

    .line 329
    .line 330
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 337
    .line 338
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :cond_13
    iget-object v3, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Le1/e1;

    .line 345
    .line 346
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_14
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, La0/n;

    .line 358
    .line 359
    if-eqz p1, :cond_16

    .line 360
    .line 361
    new-instance v3, La0/m;

    .line 362
    .line 363
    invoke-direct {v3, p1}, La0/m;-><init>(La0/n;)V

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    iput-object v1, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 369
    .line 370
    iput v5, v7, Lk0/w0;->i:I

    .line 371
    .line 372
    invoke-virtual {v0, v3, p0}, La0/l;->b(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-ne p1, v2, :cond_15

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_15
    move-object v3, v1

    .line 380
    :goto_b
    const/4 p1, 0x0

    .line 381
    invoke-interface {v3, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_16
    new-instance p1, La0/n;

    .line 385
    .line 386
    iget-wide v5, v7, Lk0/w0;->j:J

    .line 387
    .line 388
    invoke-direct {p1, v5, v6}, La0/n;-><init>(J)V

    .line 389
    .line 390
    .line 391
    if-eqz v0, :cond_18

    .line 392
    .line 393
    iput-object p1, v7, Lk0/w0;->k:Ljava/lang/Object;

    .line 394
    .line 395
    iput v4, v7, Lk0/w0;->i:I

    .line 396
    .line 397
    invoke-virtual {v0, p1, p0}, La0/l;->b(La0/j;Lc8/c;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v2, :cond_17

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_17
    move-object v0, p1

    .line 405
    :goto_c
    move-object p1, v0

    .line 406
    :cond_18
    invoke-interface {v1, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 410
    .line 411
    :goto_d
    return-object v2

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
