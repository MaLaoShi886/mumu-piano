.class public final Lv0/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lc8/h;

.field public final b:Landroid/content/Context;

.field public final c:Lv0/u;

.field public final d:Lo3/b;

.field public final e:Lg9/c;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Le1/n1;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc8/h;Landroid/content/Context;Lv0/u;Lo3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/r;->a:Lc8/h;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/r;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lv0/r;->c:Lv0/u;

    .line 9
    .line 10
    iput-object p4, p0, Lv0/r;->d:Lo3/b;

    .line 11
    .line 12
    new-instance p1, Lg9/c;

    .line 13
    .line 14
    invoke-direct {p1}, Lg9/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv0/r;->e:Lg9/c;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lv0/r;->g:Le1/n1;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv0/r;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lv0/r;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Le8/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lv0/r;->e:Lg9/c;

    .line 6
    .line 7
    iget-object v3, v0, Lv0/r;->g:Le1/n1;

    .line 8
    .line 9
    instance-of v4, v1, Lv0/p;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lv0/p;

    .line 15
    .line 16
    iget v5, v4, Lv0/p;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lv0/p;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lv0/p;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lv0/p;-><init>(Lv0/r;Le8/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lv0/p;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ld8/a;->d:Ld8/a;

    .line 36
    .line 37
    iget v6, v4, Lv0/p;->m:I

    .line 38
    .line 39
    sget-object v7, Ly7/y;->a:Ly7/y;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-wide v5, v4, Lv0/p;->j:J

    .line 51
    .line 52
    iget-object v2, v4, Lv0/p;->i:Lg9/c;

    .line 53
    .line 54
    iget-object v0, v4, Lv0/p;->h:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0}, Lv0/o;->j(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, v4, Lv0/p;->g:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-wide v11, v4, Lv0/p;->j:J

    .line 76
    .line 77
    iget-object v6, v4, Lv0/p;->i:Lg9/c;

    .line 78
    .line 79
    iget-object v13, v4, Lv0/p;->h:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v13}, La3/a;->k(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v14, v4, Lv0/p;->g:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    iput-object v1, v4, Lv0/p;->g:Ljava/lang/CharSequence;

    .line 97
    .line 98
    move-object/from16 v6, p4

    .line 99
    .line 100
    iput-object v6, v4, Lv0/p;->h:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v2, v4, Lv0/p;->i:Lg9/c;

    .line 103
    .line 104
    move-wide/from16 v11, p2

    .line 105
    .line 106
    iput-wide v11, v4, Lv0/p;->j:J

    .line 107
    .line 108
    iput v9, v4, Lv0/p;->m:I

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-ne v13, v5, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v14, v1

    .line 118
    move-object v13, v6

    .line 119
    move-object v6, v2

    .line 120
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lv0/l0;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    sget-object v15, Lv0/t;->a:Le1/y2;

    .line 129
    .line 130
    iget-wide v8, v1, Lv0/l0;->b:J

    .line 131
    .line 132
    invoke-static {v11, v12, v8, v9}, Lh3/n0;->b(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    iget-object v1, v1, Lv0/l0;->a:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-static {v14, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    :goto_2
    const/4 v15, 0x1

    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    const/4 v1, 0x0

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    if-ne v1, v15, :cond_6

    .line 154
    .line 155
    invoke-interface {v6, v10}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :cond_6
    invoke-interface {v6, v10}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lp0/q;->m()V

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v12}, Lh3/n0;->f(J)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v11, v12}, Lh3/n0;->e(J)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v14, v1, v6}, Lp0/q;->c(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lv0/r;->b()Landroid/os/LocaleList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lp0/q;->b(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lp0/q;->d(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v13, v0}, Lp0/q;->e(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v14, v4, Lv0/p;->g:Ljava/lang/CharSequence;

    .line 194
    .line 195
    iput-object v0, v4, Lv0/p;->h:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v4, Lv0/p;->i:Lg9/c;

    .line 198
    .line 199
    iput-wide v11, v4, Lv0/p;->j:J

    .line 200
    .line 201
    const/4 v1, 0x2

    .line 202
    iput v1, v4, Lv0/p;->m:I

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v5, :cond_7

    .line 209
    .line 210
    :goto_4
    return-object v5

    .line 211
    :cond_7
    move-wide v5, v11

    .line 212
    move-object v4, v14

    .line 213
    :goto_5
    :try_start_1
    new-instance v1, Lv0/l0;

    .line 214
    .line 215
    invoke-direct {v1, v4, v5, v6, v0}, Lv0/l0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1}, Le1/n1;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v10}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    invoke-interface {v2, v10}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :goto_6
    invoke-interface {v6, v10}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method


# virtual methods
.method public final b()Landroid/os/LocaleList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lv0/r;->d:Lo3/b;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lo3/b;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lo3/a;

    .line 34
    .line 35
    iget-object v3, v3, Lo3/a;->a:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v0, [Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Ljava/util/Locale;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Ljava/util/Locale;

    .line 55
    .line 56
    new-instance v1, Landroid/os/LocaleList;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    new-instance v1, Landroid/os/LocaleList;

    .line 63
    .line 64
    sget-object v2, Lo3/c;->a:La7/c;

    .line 65
    .line 66
    invoke-virtual {v2}, La7/c;->q()Lo3/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lo3/b;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lo3/a;

    .line 77
    .line 78
    iget-object v0, v0, Lo3/a;->a:Ljava/util/Locale;

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
