.class public final Lua/t;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Lua/o;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Lv1/q;

.field public final synthetic i:Lp1/e;


# direct methods
.method public constructor <init>(Lua/o;FJLv1/q;Lp1/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/t;->e:Lua/o;

    .line 2
    .line 3
    iput p2, p0, Lua/t;->f:F

    .line 4
    .line 5
    iput-wide p3, p0, Lua/t;->g:J

    .line 6
    .line 7
    iput-object p5, p0, Lua/t;->h:Lv1/q;

    .line 8
    .line 9
    iput-object p6, p0, Lua/t;->i:Lp1/e;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lua/t;->e:Lua/o;

    .line 16
    .line 17
    iget v1, p0, Lua/t;->f:F

    .line 18
    .line 19
    iget-wide v2, p0, Lua/t;->g:J

    .line 20
    .line 21
    iget-object v4, p0, Lua/t;->h:Lv1/q;

    .line 22
    .line 23
    iget-object v5, p0, Lua/t;->i:Lp1/e;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lm3/m;->a(Lua/o;FJLv1/q;Lp1/e;Le1/k0;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object p1
.end method
