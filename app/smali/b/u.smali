.class public final Lb/u;
.super Lj5/f;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final c:La1/g0;

.field public final synthetic d:Lb/w;


# direct methods
.method public constructor <init>(Lb/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/u;->d:Lb/w;

    .line 5
    .line 6
    new-instance v0, La1/g0;

    .line 7
    .line 8
    new-instance v1, Lb/t;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p1}, Lb/t;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, La1/g0;-><init>(Lb/t;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, La1/g0;->g(Lj5/f;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lb/u;->c:La1/g0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb/u;->d:Lb/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method
