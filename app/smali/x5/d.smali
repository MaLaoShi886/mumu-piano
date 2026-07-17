.class public final Lx5/d;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final d:Lx5/e;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lx5/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5/d;->d:Lx5/e;

    .line 5
    .line 6
    iput-object p2, p0, Lx5/d;->e:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/d;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
