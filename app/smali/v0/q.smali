.class public final Lv0/q;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public h:Lg9/c;

.field public i:Lv0/r;

.field public j:Ljava/lang/CharSequence;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/CharSequence;

.field public final synthetic o:J

.field public final synthetic p:Lv0/r;


# direct methods
.method public constructor <init>(JLc8/c;Ljava/lang/CharSequence;Lv0/r;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lv0/q;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, Lv0/q;->o:J

    .line 4
    .line 5
    iput-object p5, p0, Lv0/q;->p:Lv0/r;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La3/a;->k(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lc8/c;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lv0/q;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lv0/q;

    .line 12
    .line 13
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lv0/q;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 6

    .line 1
    new-instance v0, Lv0/q;

    .line 2
    .line 3
    iget-wide v1, p0, Lv0/q;->o:J

    .line 4
    .line 5
    iget-object v5, p0, Lv0/q;->p:Lv0/r;

    .line 6
    .line 7
    iget-object v4, p0, Lv0/q;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lv0/q;-><init>(JLc8/c;Ljava/lang/CharSequence;Lv0/r;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lv0/q;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    iget v1, p0, Lv0/q;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lv0/q;->k:J

    .line 14
    .line 15
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-wide v0, p0, Lv0/q;->k:J

    .line 29
    .line 30
    iget-object v2, p0, Lv0/q;->j:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v3, p0, Lv0/q;->i:Lv0/r;

    .line 33
    .line 34
    iget-object v4, p0, Lv0/q;->h:Lg9/c;

    .line 35
    .line 36
    iget-object v5, p0, Lv0/q;->m:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v5}, Lv0/o;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextSelection;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lv0/q;->m:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, La3/a;->k(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {}, Lp0/q;->t()V

    .line 56
    .line 57
    .line 58
    iget-wide v4, p0, Lv0/q;->o:J

    .line 59
    .line 60
    invoke-static {v4, v5}, Lh3/n0;->f(J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v4, v5}, Lh3/n0;->e(J)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v4, p0, Lv0/q;->n:Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-static {v4, p1, v1}, Lp0/q;->j(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lv0/q;->p:Lv0/r;

    .line 75
    .line 76
    invoke-virtual {v1}, Lv0/r;->b()Landroid/os/LocaleList;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {p1, v5}, Lp0/q;->i(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v6, 0x1f

    .line 87
    .line 88
    if-lt v5, v6, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lc2/x0;->A(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {p1}, Lp0/q;->k(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v8, p1}, Lp0/q;->l(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lv0/o;->b(Landroid/view/textclassifier/TextSelection;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {p1}, Lv0/o;->x(Landroid/view/textclassifier/TextSelection;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v7, v9}, Lh3/f0;->b(II)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    if-lt v5, v6, :cond_5

    .line 114
    .line 115
    invoke-static {p1}, Lc2/x0;->r(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    iget-object v2, v1, Lv0/r;->e:Lg9/c;

    .line 122
    .line 123
    iput-object p1, p0, Lv0/q;->m:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v2, p0, Lv0/q;->h:Lg9/c;

    .line 126
    .line 127
    iput-object v1, p0, Lv0/q;->i:Lv0/r;

    .line 128
    .line 129
    iput-object v4, p0, Lv0/q;->j:Ljava/lang/CharSequence;

    .line 130
    .line 131
    iput-wide v9, p0, Lv0/q;->k:J

    .line 132
    .line 133
    iput v3, p0, Lv0/q;->l:I

    .line 134
    .line 135
    invoke-virtual {v2, p0}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v0, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v0, v4

    .line 143
    move-object v4, v2

    .line 144
    move-object v2, v0

    .line 145
    move-object v5, p1

    .line 146
    move-object v3, v1

    .line 147
    move-wide v0, v9

    .line 148
    :goto_0
    const/4 p1, 0x0

    .line 149
    :try_start_0
    new-instance v6, Lv0/l0;

    .line 150
    .line 151
    invoke-static {v5}, Lc2/x0;->r(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v6, v2, v0, v1, v5}, Lv0/l0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v3, Lv0/r;->g:Le1/n1;

    .line 162
    .line 163
    invoke-virtual {v2, v6}, Le1/n1;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, p1}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-interface {v4, p1}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    iput-wide v9, p0, Lv0/q;->k:J

    .line 176
    .line 177
    iput v2, p0, Lv0/q;->l:I

    .line 178
    .line 179
    iget-object v4, p0, Lv0/q;->p:Lv0/r;

    .line 180
    .line 181
    iget-object v5, p0, Lv0/q;->n:Ljava/lang/CharSequence;

    .line 182
    .line 183
    move-wide v6, v9

    .line 184
    move-object v9, p0

    .line 185
    invoke-static/range {v4 .. v9}, Lv0/r;->a(Lv0/r;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Le8/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_6

    .line 190
    .line 191
    :goto_1
    return-object v0

    .line 192
    :cond_6
    move-wide v0, v6

    .line 193
    :goto_2
    new-instance p1, Lh3/n0;

    .line 194
    .line 195
    invoke-direct {p1, v0, v1}, Lh3/n0;-><init>(J)V

    .line 196
    .line 197
    .line 198
    return-object p1
.end method
