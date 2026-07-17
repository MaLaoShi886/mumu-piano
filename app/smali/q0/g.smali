.class public final Lq0/g;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/i;
.implements Lw2/o;


# instance fields
.field public t:Lv0/n0;

.field public final u:Le1/n1;


# direct methods
.method public constructor <init>(Lv0/n0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/g;->t:Lv0/n0;

    .line 5
    .line 6
    sget-object p1, Le1/f;->g:Le1/f;

    .line 7
    .line 8
    new-instance v0, Le1/n1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Le1/n1;-><init>(Ljava/lang/Object;Le1/t2;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lq0/g;->u:Le1/n1;

    .line 15
    .line 16
    new-instance p1, La1/k3;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, v0, p0}, La1/k3;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lq2/j0;->a:Lq2/n;

    .line 23
    .line 24
    new-instance v0, Lq2/p0;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, p1}, Lq2/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final H(Lw2/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/g;->u:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
