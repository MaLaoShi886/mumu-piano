.class public final Lz6/w;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public synthetic h:Le7/c;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6/w;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz6/w;->k:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le7/c;

    .line 2
    .line 3
    check-cast p3, Lc8/c;

    .line 4
    .line 5
    new-instance v0, Lz6/w;

    .line 6
    .line 7
    iget-object v1, p0, Lz6/w;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lz6/w;->k:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Lz6/w;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lc8/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lz6/w;->h:Le7/c;

    .line 15
    .line 16
    iput-object p2, v0, Lz6/w;->i:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lz6/w;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz6/w;->h:Le7/c;

    .line 2
    .line 3
    iget-object v1, p0, Lz6/w;->i:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 6
    .line 7
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz6/z;->a:Lcc/b;

    .line 11
    .line 12
    iget-object p1, p0, Lz6/w;->j:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Le7/c;->c:Li7/o;

    .line 17
    .line 18
    const-string v3, "Accept-Charset"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Le1/o2;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Lz6/z;->a:Lcc/b;

    .line 28
    .line 29
    const-string v4, "Adding Accept-Charset="

    .line 30
    .line 31
    const-string v5, " to "

    .line 32
    .line 33
    invoke-static {v4, p1, v5}, La1/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v0, Le7/c;->a:Li7/b0;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v2, v4}, Lcc/b;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Le7/c;->c:Li7/o;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Li7/o;->x(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Le1/o2;->i(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    instance-of p1, v1, Ljava/lang/String;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v0}, Lgb/g;->s(Le7/c;)Li7/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v2, p1, Li7/e;->d:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v3, Li7/d;->a:Li7/e;

    .line 81
    .line 82
    iget-object v3, v3, Li7/e;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    :goto_1
    const/4 p1, 0x0

    .line 91
    return-object p1

    .line 92
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    sget-object v2, Li7/d;->a:Li7/e;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v2, p1

    .line 100
    :goto_2
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-static {p1}, Li7/g;->a(Li7/e;)Ljava/nio/charset/Charset;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Lz6/w;->k:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    :cond_6
    sget-object v3, Lz6/z;->a:Lcc/b;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "Sending request body to "

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Le7/c;->a:Li7/b0;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " as text/plain with charset "

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v3, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ll7/e;

    .line 140
    .line 141
    sget v3, Li7/g;->a:I

    .line 142
    .line 143
    const-string v3, "<this>"

    .line 144
    .line 145
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v3, "charset"

    .line 149
    .line 150
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lm3/l;->w(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v2, p1}, Li7/e;->t(Ljava/lang/String;)Li7/e;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, v1, p1}, Ll7/e;-><init>(Ljava/lang/String;Li7/e;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method
