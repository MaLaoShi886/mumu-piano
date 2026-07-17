.class public final Lq2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lv1/o;


# instance fields
.field public a:Lq2/d0;

.field public b:Le1/d;

.field public c:Z

.field public final d:La1/g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La1/g0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, La1/g0;-><init>(Lq2/c0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq2/c0;->d:La1/g0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Lm8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/c0;->a:Lq2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
