.class public interface abstract Ln9/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public abstract A()D
.end method

.method public abstract B(Lm9/g;)I
.end method

.method public abstract c(Lm9/g;)Ln9/a;
.end method

.method public abstract d()J
.end method

.method public abstract g(Lm9/g;)Ln9/c;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()C
.end method

.method public abstract p()I
.end method

.method public abstract t()B
.end method

.method public u(Lk9/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lk9/a;->deserialize(Ln9/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract v()S
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()F
.end method
