.class public interface abstract Lv1/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public abstract a(Ljava/lang/Object;Lm8/e;)Ljava/lang/Object;
.end method

.method public abstract b(Lm8/c;)Z
.end method

.method public c(Lv1/q;)Lv1/q;
    .locals 1

    .line 1
    sget-object v0, Lv1/n;->a:Lv1/n;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lv1/k;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lv1/k;-><init>(Lv1/q;Lv1/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
