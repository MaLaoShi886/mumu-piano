.class public abstract Lh0/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public static final a(Lv1/q;ZLa0/l;Lv/a1;ZLe3/j;Lm8/a;)Lv1/q;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lh0/a;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-direct/range {v0 .. v7}, Lh0/a;-><init>(ZLa0/l;Lv/a1;ZZLe3/j;Lm8/a;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object p2, p3

    .line 19
    move v6, p4

    .line 20
    move-object v7, p5

    .line 21
    move-object v8, p6

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance v1, Lh0/a;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v8}, Lh0/a;-><init>(ZLa0/l;Lv/a1;ZZLe3/j;Lm8/a;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lv1/n;->a:Lv1/n;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {v0, v3, p2}, Lv/x0;->a(Lv1/q;La0/k;Lv/a1;)Lv1/q;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lh0/a;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Lh0/a;-><init>(ZLa0/l;Lv/a1;ZZLe3/j;Lm8/a;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Lh0/b;

    .line 54
    .line 55
    move p3, v2

    .line 56
    move p4, v6

    .line 57
    move-object p5, v7

    .line 58
    move-object p6, v8

    .line 59
    invoke-direct/range {p1 .. p6}, Lh0/b;-><init>(Lv/a1;ZZLe3/j;Lm8/a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static b(Lv1/q;ZLe3/j;Lm8/a;)Lv1/q;
    .locals 8

    .line 1
    new-instance v0, Lh0/a;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move v1, p1

    .line 8
    move-object v6, p2

    .line 9
    move-object v7, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lh0/a;-><init>(ZLa0/l;Lv/a1;ZZLe3/j;Lm8/a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lv1/q;)Lv1/q;
    .locals 2

    .line 1
    new-instance v0, Le0/h;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le0/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, v0}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final d(Lv1/q;ZLa0/l;ZLe3/j;Lm8/c;)Lv1/q;
    .locals 6

    .line 1
    new-instance v0, Lh0/e;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lh0/e;-><init>(ZLa0/l;ZLe3/j;Lm8/c;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final e(Lg3/a;La1/x6;ZLe3/j;Lm8/a;)Lv1/q;
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Lh0/h;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lh0/h;-><init>(Lg3/a;La0/l;Lv/a1;ZLe3/j;Lm8/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    move-object v1, p0

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object p0, v2

    .line 20
    move-object v2, p1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Lh0/h;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v0 .. v6}, Lh0/h;-><init>(Lg3/a;La0/l;Lv/a1;ZLe3/j;Lm8/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Lh0/f;

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v1 .. v6}, Lh0/f;-><init>(Lv/a1;Lg3/a;ZLe3/j;Lm8/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lv1/n;->a:Lv1/n;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lv1/a;->a(Lv1/q;Lm8/f;)Lv1/q;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
