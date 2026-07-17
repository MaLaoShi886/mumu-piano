.class public final Lt0/n;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/i;
.implements Lw2/o;
.implements Lw2/j;


# instance fields
.field public r:Lt0/b;

.field public s:Lk0/j0;

.field public t:Lv0/v0;

.field public final u:Le1/n1;


# direct methods
.method public constructor <init>(Lt0/b;Lk0/j0;Lv0/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/n;->r:Lt0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/n;->s:Lk0/j0;

    .line 7
    .line 8
    iput-object p3, p0, Lt0/n;->t:Lv0/v0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lt0/n;->u:Le1/n1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final H(Lw2/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/n;->u:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/n;->r:Lt0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/b;->a:Lt0/n;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lb0/a;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lt0/b;->a:Lt0/n;

    .line 14
    .line 15
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/n;->r:Lt0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lt0/b;->k(Lt0/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
