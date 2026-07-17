.class public final Lb1/l0;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/d2;
.implements Lw2/y1;


# instance fields
.field public r:La1/w;

.field public s:Z


# virtual methods
.method public final G0(Le3/z;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb1/l0;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb1/l0;->r:La1/w;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, La1/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lb1/n0;->a:Lb1/n0;

    .line 2
    .line 3
    return-object v0
.end method
