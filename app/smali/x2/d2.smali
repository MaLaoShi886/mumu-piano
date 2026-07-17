.class public final Lx2/d2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/r1;


# instance fields
.field public final d:I

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Le3/k;

.field public i:Le3/k;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx2/d2;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lx2/d2;->e:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lx2/d2;->f:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lx2/d2;->g:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lx2/d2;->h:Le3/k;

    .line 14
    .line 15
    iput-object p1, p0, Lx2/d2;->i:Le3/k;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/d2;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
