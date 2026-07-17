.class public final Lo7/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# instance fields
.field public d:I

.field public final synthetic e:Lio/ktor/utils/io/e0;

.field public final synthetic f:Lo7/a;

.field public final synthetic g:Lo7/h;

.field public final synthetic h:Lk9/a;

.field public final synthetic i:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/e0;Lo7/a;Lo7/h;Lk9/a;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7/f;->e:Lio/ktor/utils/io/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lo7/f;->f:Lo7/a;

    .line 7
    .line 8
    iput-object p3, p0, Lo7/f;->g:Lo7/h;

    .line 9
    .line 10
    iput-object p4, p0, Lo7/f;->h:Lk9/a;

    .line 11
    .line 12
    iput-object p5, p0, Lo7/f;->i:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lo7/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo7/e;

    .line 7
    .line 8
    iget v1, v0, Lo7/e;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo7/e;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo7/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo7/e;-><init>(Lo7/f;Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo7/e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lo7/e;->h:I

    .line 30
    .line 31
    iget-object v3, p0, Lo7/f;->e:Lio/ktor/utils/io/e0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget p1, v0, Lo7/e;->l:I

    .line 60
    .line 61
    iget v2, v0, Lo7/e;->k:I

    .line 62
    .line 63
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget p1, v0, Lo7/e;->l:I

    .line 68
    .line 69
    iget v2, v0, Lo7/e;->k:I

    .line 70
    .line 71
    iget-object v7, v0, Lo7/e;->j:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move p2, p1

    .line 77
    move-object p1, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lo7/f;->d:I

    .line 83
    .line 84
    add-int/lit8 p2, v2, 0x1

    .line 85
    .line 86
    iput p2, p0, Lo7/f;->d:I

    .line 87
    .line 88
    if-ltz v2, :cond_8

    .line 89
    .line 90
    if-lez v2, :cond_5

    .line 91
    .line 92
    iget-object p2, p0, Lo7/f;->f:Lo7/a;

    .line 93
    .line 94
    iget-object p2, p2, Lo7/a;->c:[B

    .line 95
    .line 96
    iput-object p1, v0, Lo7/e;->j:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, v0, Lo7/e;->k:I

    .line 99
    .line 100
    iput v4, v0, Lo7/e;->l:I

    .line 101
    .line 102
    iput v7, v0, Lo7/e;->h:I

    .line 103
    .line 104
    array-length v7, p2

    .line 105
    invoke-static {v3, p2, v4, v7, v0}, Lio/ktor/utils/io/g0;->s(Lio/ktor/utils/io/e0;[BIILe8/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move p2, v4

    .line 113
    :goto_1
    iget-object v7, p0, Lo7/f;->g:Lo7/h;

    .line 114
    .line 115
    iget-object v7, v7, Lo7/h;->a:Lp9/d;

    .line 116
    .line 117
    iget-object v9, p0, Lo7/f;->h:Lk9/a;

    .line 118
    .line 119
    check-cast v9, Lk9/a;

    .line 120
    .line 121
    invoke-virtual {v7, v9, p1}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v7, p0, Lo7/f;->i:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    invoke-static {p1, v7}, Lv7/a;->d(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object v8, v0, Lo7/e;->j:Ljava/lang/Object;

    .line 132
    .line 133
    iput v2, v0, Lo7/e;->k:I

    .line 134
    .line 135
    iput p2, v0, Lo7/e;->l:I

    .line 136
    .line 137
    iput v6, v0, Lo7/e;->h:I

    .line 138
    .line 139
    array-length v6, p1

    .line 140
    invoke-static {v3, p1, v4, v6, v0}, Lio/ktor/utils/io/g0;->s(Lio/ktor/utils/io/e0;[BIILe8/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move p1, p2

    .line 148
    :goto_2
    iput-object v8, v0, Lo7/e;->j:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, v0, Lo7/e;->k:I

    .line 151
    .line 152
    iput p1, v0, Lo7/e;->l:I

    .line 153
    .line 154
    iput v5, v0, Lo7/e;->h:I

    .line 155
    .line 156
    invoke-interface {v3, v0}, Lio/ktor/utils/io/e0;->f(Lc8/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_7

    .line 161
    .line 162
    :goto_3
    return-object v1

    .line 163
    :cond_7
    :goto_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_8
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 167
    .line 168
    const-string p2, "Index overflow has happened"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
