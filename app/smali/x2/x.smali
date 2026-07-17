.class public final Lx2/x;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le3/z;


# instance fields
.field public d:Z

.field public final synthetic e:Lc2/t0;


# direct methods
.method public constructor <init>(Lc2/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/x;->e:Lc2/t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le3/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx2/x;->e:Lc2/t0;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lx2/x;->d:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
