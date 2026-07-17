.class public abstract Lo7/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh3/e0;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh3/e0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(Lb7/c;Lp9/d;)V
    .locals 3

    .line 1
    sget-object v0, Li7/b;->a:Li7/e;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "json"

    .line 9
    .line 10
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "contentType"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ln7/h;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ln7/h;-><init>(Lp9/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v0}, Li7/e;->s(Li7/e;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lb7/k;->d:Lb7/k;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lu9/a;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {p1, v2, v0}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v2, Lb7/b;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0, p1}, Lb7/b;-><init>(Ln7/h;Li7/e;Li7/f;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lb7/c;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
