.class public final Lua/s;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic e:Lua/o;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lua/o;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/s;->e:Lua/o;

    .line 2
    .line 3
    iput p2, p0, Lua/s;->f:F

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lu2/r0;

    .line 2
    .line 3
    check-cast p2, Lu2/o0;

    .line 4
    .line 5
    check-cast p3, Lt3/a;

    .line 6
    .line 7
    iget-wide v2, p3, Lt3/a;->a:J

    .line 8
    .line 9
    const-string p3, "$this$layout"

    .line 10
    .line 11
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p3, "measurable"

    .line 15
    .line 16
    invoke-static {p2, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v2, v3}, Lu2/o0;->e(J)Lu2/e1;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget p2, v5, Lu2/e1;->d:I

    .line 24
    .line 25
    iget p3, v5, Lu2/e1;->e:I

    .line 26
    .line 27
    new-instance v0, Lua/r;

    .line 28
    .line 29
    iget-object v1, p0, Lua/s;->e:Lua/o;

    .line 30
    .line 31
    iget v4, p0, Lua/s;->f:F

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lua/r;-><init>(Lua/o;JFLu2/e1;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lz7/r;->d:Lz7/r;

    .line 37
    .line 38
    invoke-interface {p1, p2, p3, v1, v0}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
