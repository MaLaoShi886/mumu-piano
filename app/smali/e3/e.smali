.class public final Le3/e;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/y1;


# instance fields
.field public r:Z

.field public final s:Z

.field public t:Lm8/c;


# direct methods
.method public constructor <init>(ZZLm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le3/e;->r:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le3/e;->s:Z

    .line 7
    .line 8
    iput-object p3, p0, Le3/e;->t:Lm8/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le3/e;->t:Lm8/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le3/e;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le3/e;->r:Z

    .line 2
    .line 3
    return v0
.end method
