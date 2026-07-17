.class public final Lb9/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/e;


# instance fields
.field public final d:Lb9/e;


# direct methods
.method public constructor <init>(Lb9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9/d;->d:Lb9/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ln8/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lc9/c;->b:Ld9/t;

    .line 7
    .line 8
    iput-object v1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, La0/f;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, La0/f;-><init>(Lb9/d;Ln8/v;Lb9/f;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lb9/d;->d:Lb9/e;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    return-object p1
.end method
