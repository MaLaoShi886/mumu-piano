.class public final synthetic La1/d2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb1/a0;


# instance fields
.field public final synthetic a:La1/p8;


# direct methods
.method public synthetic constructor <init>(La1/p8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/d2;->a:La1/p8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, La1/d2;->a:La1/p8;

    .line 2
    .line 3
    iget-object v0, v0, La1/p8;->k:La1/q2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, La1/q2;->a:La1/qb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, La1/qb;->d:Le1/j1;

    .line 12
    .line 13
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method
