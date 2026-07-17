.class public final Lq9/y;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ln9/d;
.implements Ln9/b;


# instance fields
.field public final a:Landroidx/room/l0;

.field public final b:Lp9/d;

.field public final c:Lq9/c0;

.field public final d:[Lq9/y;

.field public final e:Ll3/n;

.field public final f:Lp9/k;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/l0;Lp9/d;Lq9/c0;[Lq9/y;)V
    .locals 1

    .line 1
    const-string v0, "composer"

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
    iput-object p1, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 10
    .line 11
    iput-object p2, p0, Lq9/y;->b:Lp9/d;

    .line 12
    .line 13
    iput-object p3, p0, Lq9/y;->c:Lq9/c0;

    .line 14
    .line 15
    iput-object p4, p0, Lq9/y;->d:[Lq9/y;

    .line 16
    .line 17
    iget-object p1, p2, Lp9/d;->b:Ll3/n;

    .line 18
    .line 19
    iput-object p1, p0, Lq9/y;->e:Ll3/n;

    .line 20
    .line 21
    iget-object p1, p2, Lp9/d;->a:Lp9/k;

    .line 22
    .line 23
    iput-object p1, p0, Lq9/y;->f:Lp9/k;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    aget-object p2, p4, p1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    if-eq p2, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    aput-object p0, p4, p1

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ll3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq9/y;->e:Ll3/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lm9/g;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, Landroidx/room/l0;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lq9/y;->c:Lq9/c0;

    .line 15
    .line 16
    iget-char v0, v0, Lq9/c0;->e:C

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/room/l0;->c(C)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lm9/g;)Ln9/b;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq9/y;->b:Lp9/d;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq9/r;->k(Lm9/g;Lp9/d;)Lq9/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-char v2, v1, Lq9/c0;->d:C

    .line 13
    .line 14
    iget-object v3, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroidx/room/l0;->c(C)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v3, Landroidx/room/l0;->a:Z

    .line 21
    .line 22
    iget-object v2, p0, Lq9/y;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lq9/y;->i:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lm9/g;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_0
    invoke-virtual {v3}, Landroidx/room/l0;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lq9/y;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3a

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Landroidx/room/l0;->c(C)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lq9/y;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lq9/y;->h:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lq9/y;->i:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lq9/y;->c:Lq9/c0;

    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, p0, Lq9/y;->d:[Lq9/y;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aget-object v2, p1, v2

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    new-instance v2, Lq9/y;

    .line 72
    .line 73
    invoke-direct {v2, v3, v0, v1, p1}, Lq9/y;-><init>(Landroidx/room/l0;Lp9/d;Lq9/c0;[Lq9/y;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final d(Lm9/g;)Ln9/d;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq9/z;->a(Lm9/g;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lq9/y;->c:Lq9/c0;

    .line 12
    .line 13
    iget-object v3, p0, Lq9/y;->b:Lp9/d;

    .line 14
    .line 15
    iget-object v4, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of p1, v4, Lq9/i;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v4, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/room/c0;

    .line 27
    .line 28
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 29
    .line 30
    new-instance v4, Lq9/i;

    .line 31
    .line 32
    invoke-direct {v4, p1, v0}, Lq9/i;-><init>(Landroidx/room/c0;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p1, Lq9/y;

    .line 36
    .line 37
    invoke-direct {p1, v4, v3, v2, v1}, Lq9/y;-><init>(Landroidx/room/l0;Lp9/d;Lq9/c0;[Lq9/y;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Lm9/g;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lp9/n;->a:Lo9/e0;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    instance-of p1, v4, Lq9/h;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, v4, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroidx/room/c0;

    .line 63
    .line 64
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 65
    .line 66
    new-instance v4, Lq9/h;

    .line 67
    .line 68
    invoke-direct {v4, p1, v0}, Lq9/h;-><init>(Landroidx/room/c0;Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance p1, Lq9/y;

    .line 72
    .line 73
    invoke-direct {p1, v4, v3, v2, v1}, Lq9/y;-><init>(Landroidx/room/l0;Lp9/d;Lq9/c0;[Lq9/y;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    iget-object v0, p0, Lq9/y;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Lm9/g;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lq9/y;->i:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/l0;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lm9/g;)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq9/y;->f:Lp9/k;

    .line 7
    .line 8
    iget-boolean p1, p1, Lp9/k;->a:Z

    .line 9
    .line 10
    return p1
.end method

.method public final g(D)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lq9/y;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/room/c0;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroidx/room/c0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lq9/y;->f:Lp9/k;

    .line 27
    .line 28
    iget-boolean v0, v0, Lp9/k;->h:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double v0, v2, v4

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, v1, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Landroidx/room/c0;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/room/c0;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lq9/r;->a(Ljava/lang/Number;Ljava/lang/String;)Lq9/n;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    throw p1

    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/room/l0;->g(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lk9/a;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq9/y;->b:Lp9/d;

    .line 7
    .line 8
    iget-object v1, v0, Lp9/d;->a:Lp9/k;

    .line 9
    .line 10
    iget-object v2, v1, Lp9/k;->j:Lp9/a;

    .line 11
    .line 12
    instance-of v3, p1, Lk9/d;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v5, Lp9/a;->d:Lp9/a;

    .line 18
    .line 19
    if-eq v2, v5, :cond_4

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v2, v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p1, Lc3/e;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lm9/g;->c()Lm3/l;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v5, Lm9/m;->e:Lm9/m;

    .line 50
    .line 51
    invoke-static {v2, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    sget-object v5, Lm9/m;->h:Lm9/m;

    .line 58
    .line 59
    invoke-static {v2, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0}, Lq9/r;->e(Lm9/g;Lp9/d;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    move-object v2, v4

    .line 75
    :goto_2
    if-eqz v3, :cond_6

    .line 76
    .line 77
    check-cast p1, Lk9/d;

    .line 78
    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v0, "Value for serializer "

    .line 84
    .line 85
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lk9/d;->getDescriptor()Lm9/g;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_5
    invoke-static {p1, p0, p2}, Lub/a;->u(Lk9/d;Ln9/d;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw v4

    .line 118
    :cond_6
    if-eqz v2, :cond_c

    .line 119
    .line 120
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "<this>"

    .line 125
    .line 126
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v0}, Lq9/r;->j(Lm9/g;Lp9/d;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lo9/z0;->b(Lm9/g;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2}, Lm9/g;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Lm9/g;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, v1, Lp9/k;->j:Lp9/a;

    .line 159
    .line 160
    sget-object v1, Lp9/a;->e:Lp9/a;

    .line 161
    .line 162
    if-ne v0, v1, :cond_7

    .line 163
    .line 164
    invoke-static {p2, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    const-string p2, "in ALL_JSON_OBJECTS class discriminator mode"

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    const-string v0, "as base class \'"

    .line 174
    .line 175
    const/16 v1, 0x27

    .line 176
    .line 177
    invoke-static {v1, v0, p2}, La1/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_3
    new-instance v0, Lq9/n;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "Class \'"

    .line 186
    .line 187
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, "\' cannot be serialized "

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, " because it has property name that conflicts with JSON class discriminator \'"

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    .line 207
    .line 208
    invoke-static {v1, v2, p1}, La1/m;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {v0, p1}, Lq9/n;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_8
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Lm9/g;->c()Lm3/l;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "kind"

    .line 225
    .line 226
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    instance-of v1, v0, Lm9/l;

    .line 230
    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    instance-of v1, v0, Lm9/f;

    .line 234
    .line 235
    if-nez v1, :cond_a

    .line 236
    .line 237
    instance-of v0, v0, Lm9/d;

    .line 238
    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Lm9/g;->b()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v2, p0, Lq9/y;->h:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v0, p0, Lq9/y;->i:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string p2, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string p2, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 265
    .line 266
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string p2, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 273
    .line 274
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_c
    :goto_4
    invoke-interface {p1, p0, p2}, Lk9/a;->serialize(Ln9/d;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final j(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/room/l0;->b(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/room/c0;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroidx/room/c0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/room/l0;->d(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Lm9/g;ILk9/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lq9/y;->f:Lp9/k;

    .line 14
    .line 15
    iget-boolean v0, v0, Lp9/k;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    const-string v0, "descriptor"

    .line 22
    .line 23
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "serializer"

    .line 27
    .line 28
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lq9/y;->t(Lm9/g;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Lk9/a;->getDescriptor()Lm9/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lm9/g;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0, p3, p4}, Ln9/d;->i(Lk9/a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez p4, :cond_3

    .line 49
    .line 50
    invoke-interface {p0}, Ln9/d;->e()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-interface {p0, p3, p4}, Ln9/d;->i(Lk9/a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public final n(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lq9/y;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/room/c0;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroidx/room/c0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lq9/y;->f:Lp9/k;

    .line 27
    .line 28
    iget-boolean v0, v0, Lp9/k;->h:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 37
    .line 38
    .line 39
    cmpg-float v0, v0, v2

    .line 40
    .line 41
    if-gtz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, v1, Landroidx/room/l0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/room/c0;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/room/c0;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lq9/r;->a(Ljava/lang/Number;Ljava/lang/String;)Lq9/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq9/y;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroidx/room/l0;->e(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/room/l0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lm9/g;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lm9/g;->e(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(Lm9/g;IZ)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lq9/y;->t(Lm9/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lq9/y;->k(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lm9/g;I)V
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq9/y;->c:Lq9/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    iget-object v2, p0, Lq9/y;->a:Landroidx/room/l0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_7

    .line 18
    .line 19
    const/16 v4, 0x3a

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v0, v6, :cond_4

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v2, Landroidx/room/l0;->a:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/room/l0;->c(C)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Landroidx/room/l0;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lq9/y;->b:Lp9/d;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lq9/r;->j(Lm9/g;Lp9/d;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lm9/g;->e(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lq9/y;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroidx/room/l0;->c(C)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/room/l0;->i()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-nez p2, :cond_2

    .line 58
    .line 59
    iput-boolean v3, p0, Lq9/y;->g:Z

    .line 60
    .line 61
    :cond_2
    if-ne p2, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroidx/room/l0;->c(C)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/room/l0;->i()V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, p0, Lq9/y;->g:Z

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    iget-boolean p1, v2, Landroidx/room/l0;->a:Z

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    rem-int/2addr p2, v6

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroidx/room/l0;->c(C)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/room/l0;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {v2, v4}, Landroidx/room/l0;->c(C)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/room/l0;->i()V

    .line 90
    .line 91
    .line 92
    move v3, v5

    .line 93
    :goto_0
    iput-boolean v3, p0, Lq9/y;->g:Z

    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    iput-boolean v3, p0, Lq9/y;->g:Z

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/room/l0;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    iget-boolean p1, v2, Landroidx/room/l0;->a:Z

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroidx/room/l0;->c(C)V

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {v2}, Landroidx/room/l0;->a()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final u(Lo9/d1;I)Ln9/d;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lq9/y;->t(Lm9/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lo9/l0;->j(I)Lm9/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lq9/y;->d(Lm9/g;)Ln9/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(IILm9/g;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3, p1}, Lq9/y;->t(Lm9/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lq9/y;->l(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(Lm9/g;IJ)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lq9/y;->t(Lm9/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lq9/y;->o(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(Lm9/g;ILk9/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lq9/y;->t(Lm9/g;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p3, p4}, Ln9/d;->i(Lk9/a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(Lm9/g;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lq9/y;->t(Lm9/g;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lq9/y;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
