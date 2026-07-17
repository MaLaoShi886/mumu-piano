.class public abstract Lc9/f;
.super Lc9/e;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final g:Lb9/e;


# direct methods
.method public constructor <init>(Lb9/e;Lc8/h;ILa9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lc9/e;-><init>(Lc8/h;ILa9/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9/f;->g:Lb9/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc9/e;->e:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Lc8/c;->h()Lc8/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, Lw9/b;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lw9/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lc9/e;->d:Lc8/h;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lc8/h;->T(Ljava/lang/Object;Lm8/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v3, v1}, Ly8/y;->m(Lc8/h;Lc8/h;Z)Lc8/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lc9/f;->h(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 54
    .line 55
    if-ne p1, p2, :cond_5

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    sget-object v2, Lc8/d;->d:Lc8/d;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v2}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Lc8/c;->h()Lc8/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v2, p1, Lc9/t;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    instance-of v2, p1, Lc9/p;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, Lb9/p;

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, Lb9/p;-><init>(Lb9/f;Lc8/h;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :cond_3
    :goto_1
    new-instance v0, La0/g;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x7

    .line 97
    invoke-direct {v0, p0, v2, v3}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ld9/b;->o(Lc8/h;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, p1, v2, v0, p2}, Lc9/c;->a(Lc8/h;Ljava/lang/Object;Ljava/lang/Object;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 109
    .line 110
    if-ne p1, p2, :cond_5

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    invoke-super {p0, p1, p2}, Lc9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 118
    .line 119
    if-ne p1, p2, :cond_5

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 123
    .line 124
    return-object p1
.end method

.method public final d(La9/q;Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc9/t;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc9/t;-><init>(La9/q;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lc9/f;->h(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 16
    .line 17
    return-object p1
.end method

.method public abstract h(Lb9/f;Lc8/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc9/f;->g:Lb9/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lc9/e;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
