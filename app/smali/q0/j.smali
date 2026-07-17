.class public final Lq0/j;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/i;
.implements Lr0/d;


# instance fields
.field public t:Landroidx/room/a;

.field public u:La1/kb;

.field public v:Lv0/o0;

.field public w:Lk0/q;

.field public x:Ly8/b0;

.field public final y:Le1/a0;

.field public z:Lb2/c;


# direct methods
.method public constructor <init>(Landroidx/room/a;La1/kb;Lv0/o0;Lk0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/j;->t:Landroidx/room/a;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/j;->u:La1/kb;

    .line 7
    .line 8
    iput-object p3, p0, Lq0/j;->v:Lv0/o0;

    .line 9
    .line 10
    iput-object p4, p0, Lq0/j;->w:Lk0/q;

    .line 11
    .line 12
    new-instance p1, La1/f3;

    .line 13
    .line 14
    const/16 p2, 0x17

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq0/j;->y:Le1/a0;

    .line 24
    .line 25
    sget-object p1, Lb2/c;->e:Lb2/c;

    .line 26
    .line 27
    iput-object p1, p0, Lq0/j;->z:Lb2/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A0()Ln0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/j;->y:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/j;->t:Landroidx/room/a;

    .line 2
    .line 3
    sget-object v1, Lq0/k;->f:Lq0/k;

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final N(Lu2/u;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq0/j;->W(Lu2/u;)Lb2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lb2/c;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/j;->t:Landroidx/room/a;

    .line 2
    .line 3
    sget-object v1, Lq0/k;->e:Lq0/k;

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final W(Lu2/u;)Lb2/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lq0/j;->z:Lb2/c;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lq0/j;->w:Lk0/q;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lk0/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb2/c;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lq0/j;->z:Lb2/c;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iput-object p1, p0, Lq0/j;->z:Lb2/c;

    .line 22
    .line 23
    return-object p1
.end method
