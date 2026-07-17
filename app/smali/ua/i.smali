.class public final Lua/i;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/v1;


# instance fields
.field public final A:Lq2/p0;

.field public t:Ly/i1;

.field public u:Z

.field public v:Lua/l;

.field public w:Lm8/f;

.field public x:Lua/m;

.field public final y:Lr2/e;

.field public final z:La9/d;


# direct methods
.method public constructor <init>(Ly/i1;ZLua/l;Lm8/f;Lua/m;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lua/i;->t:Ly/i1;

    .line 10
    .line 11
    iput-boolean p2, p0, Lua/i;->u:Z

    .line 12
    .line 13
    iput-object p3, p0, Lua/i;->v:Lua/l;

    .line 14
    .line 15
    iput-object p4, p0, Lua/i;->w:Lm8/f;

    .line 16
    .line 17
    iput-object p5, p0, Lua/i;->x:Lua/m;

    .line 18
    .line 19
    new-instance p1, Lr2/e;

    .line 20
    .line 21
    invoke-direct {p1}, Lr2/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lua/i;->y:Lr2/e;

    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    const p2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p2, p1, p3}, La9/k;->a(IILa9/a;)La9/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lua/i;->z:La9/d;

    .line 36
    .line 37
    new-instance p1, Lt0/m;

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-direct {p1, p0, p3, p2}, Lt0/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lq2/j0;->a:Lq2/n;

    .line 44
    .line 45
    new-instance p2, Lq2/p0;

    .line 46
    .line 47
    sget-object p4, Lq2/k0;->a:Lq2/k0;

    .line 48
    .line 49
    invoke-direct {p2, p3, p3, p4}, Lq2/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, Lq2/p0;->t:Lt0/m;

    .line 53
    .line 54
    iput-object p2, p0, Lua/i;->A:Lq2/p0;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/i;->A:Lq2/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/p0;->j0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lq2/n;Lq2/o;J)V
    .locals 1

    .line 1
    const-string v0, "pointerEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lua/i;->A:Lq2/p0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lq2/p0;->v(Lq2/n;Lq2/o;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
