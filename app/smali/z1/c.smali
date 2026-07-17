.class public final Lz1/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lt3/c;


# instance fields
.field public d:Lz1/a;

.field public e:Lx4/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz1/k;->d:Lz1/k;

    .line 5
    .line 6
    iput-object v0, p0, Lz1/c;->d:Lz1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm8/c;)Lx4/a;
    .locals 1

    .line 1
    new-instance v0, Lx4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lx4/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lz1/c;->e:Lx4/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/c;->d:Lz1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz1/a;->b()Lt3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt3/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final o()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/c;->d:Lz1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz1/a;->b()Lt3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt3/c;->o()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
