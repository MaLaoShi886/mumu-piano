.class public final Lua/x;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lua/z;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Lp1/e;


# direct methods
.method public constructor <init>(Lv1/q;Lua/z;Ljava/util/List;Ljava/util/List;FJLp1/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/x;->e:Lv1/q;

    .line 2
    .line 3
    iput-object p2, p0, Lua/x;->f:Lua/z;

    .line 4
    .line 5
    iput-object p3, p0, Lua/x;->g:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lua/x;->h:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lua/x;->i:F

    .line 10
    .line 11
    iput-wide p6, p0, Lua/x;->j:J

    .line 12
    .line 13
    iput-object p8, p0, Lua/x;->k:Lp1/e;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x186001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le1/s;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lua/x;->e:Lv1/q;

    .line 17
    .line 18
    iget-object v1, p0, Lua/x;->f:Lua/z;

    .line 19
    .line 20
    iget-object v2, p0, Lua/x;->g:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p0, Lua/x;->h:Ljava/util/List;

    .line 23
    .line 24
    iget v4, p0, Lua/x;->i:F

    .line 25
    .line 26
    iget-wide v5, p0, Lua/x;->j:J

    .line 27
    .line 28
    iget-object v7, p0, Lua/x;->k:Lp1/e;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lm3/m;->e(Lv1/q;Lua/z;Ljava/util/List;Ljava/util/List;FJLp1/e;Le1/k0;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    return-object p1
.end method
