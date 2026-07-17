.class public abstract Lz1/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public static final a(Lv1/q;Lc2/t0;)Lv1/q;
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const v6, 0x7e7ff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v4, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lc2/e0;->s(Lv1/q;FFFLc2/t0;ZI)Lv1/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final b(Lv1/q;)Lv1/q;
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const v6, 0x7efff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lc2/e0;->s(Lv1/q;FFFLc2/t0;ZI)Lv1/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final c(Lv1/q;Lm8/c;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lz1/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz1/e;-><init>(Lm8/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lv1/q;Lm8/c;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lz1/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz1/h;-><init>(Lm8/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lv1/q;Lm8/c;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lz1/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz1/i;-><init>(Lm8/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Lv1/q;Lh2/b;FLc2/n;I)Lv1/q;
    .locals 1

    .line 1
    sget-object v0, Lv1/b;->h:Lv1/i;

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x10

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :cond_0
    new-instance p4, Lz1/l;

    .line 10
    .line 11
    invoke-direct {p4, p1, v0, p2, p3}, Lz1/l;-><init>(Lh2/b;Lv1/d;FLc2/n;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p4}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
