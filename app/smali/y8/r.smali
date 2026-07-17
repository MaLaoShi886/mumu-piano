.class public final Ly8/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lc8/g;


# instance fields
.field public final d:Lm8/c;

.field public final e:Lc8/g;


# direct methods
.method public constructor <init>(Lc8/g;Lm8/c;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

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
    iput-object p2, p0, Ly8/r;->d:Lm8/c;

    .line 10
    .line 11
    instance-of p2, p1, Ly8/r;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ly8/r;

    .line 16
    .line 17
    iget-object p1, p1, Ly8/r;->e:Lc8/g;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Ly8/r;->e:Lc8/g;

    .line 20
    .line 21
    return-void
.end method
