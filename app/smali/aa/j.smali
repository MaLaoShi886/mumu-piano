.class public final synthetic Laa/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Laa/j;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/j;->a:Laa/j;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.net.AnnouncementContent"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "author_words"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fixes"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "updates"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Laa/j;->descriptor:Lm9/g;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 4

    .line 1
    sget-object v0, Laa/l;->d:[Ly7/f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lk9/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lo9/n1;->a:Lo9/n1;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-interface {v3}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    return-object v1
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laa/j;->descriptor:Lm9/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Laa/l;->d:[Ly7/f;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v7, v2

    .line 13
    move v8, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    :goto_0
    if-eqz v7, :cond_4

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v9, v10, :cond_3

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v2, :cond_1

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-ne v9, v10, :cond_0

    .line 31
    .line 32
    aget-object v9, v1, v10

    .line 33
    .line 34
    invoke-interface {v9}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lk9/a;

    .line 39
    .line 40
    invoke-interface {p1, v0, v10, v9, v6}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/util/List;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lk9/i;

    .line 50
    .line 51
    invoke-direct {p1, v9}, Lk9/i;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    aget-object v9, v1, v2

    .line 56
    .line 57
    invoke-interface {v9}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lk9/a;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2, v9, v5}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/List;

    .line 68
    .line 69
    or-int/lit8 v8, v8, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {p1, v0, v3}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    or-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v7, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Laa/l;

    .line 85
    .line 86
    invoke-direct {p1, v8, v4, v5, v6}, Laa/l;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Laa/j;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Laa/l;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Laa/l;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p2, Laa/l;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p2, p2, Laa/l;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Laa/j;->descriptor:Lm9/g;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Laa/l;->d:[Ly7/f;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ln9/b;->f(Lm9/g;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, ""

    .line 30
    .line 31
    invoke-static {p2, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    :goto_0
    move-object v4, p1

    .line 38
    check-cast v4, Lq9/y;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v2, v5, p2}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v2}, Ln9/b;->f(Lm9/g;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sget-object v4, Lz7/q;->d:Lz7/q;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v1, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    :goto_1
    const/4 p2, 0x1

    .line 60
    aget-object v5, v3, p2

    .line 61
    .line 62
    invoke-interface {v5}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lk9/a;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    check-cast v6, Lq9/y;

    .line 70
    .line 71
    invoke-virtual {v6, v2, p2, v5, v1}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p1, v2}, Ln9/b;->f(Lm9/g;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v0, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 p2, 0x2

    .line 88
    aget-object v1, v3, p2

    .line 89
    .line 90
    invoke-interface {v1}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lk9/a;

    .line 95
    .line 96
    move-object v3, p1

    .line 97
    check-cast v3, Lq9/y;

    .line 98
    .line 99
    invoke-virtual {v3, v2, p2, v1, v0}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {p1, v2}, Ln9/b;->b(Lm9/g;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
