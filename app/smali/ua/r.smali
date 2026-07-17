.class public final Lua/r;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:Lua/o;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lu2/e1;


# direct methods
.method public constructor <init>(Lua/o;JFLu2/e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/r;->e:Lua/o;

    .line 2
    .line 3
    iput-wide p2, p0, Lua/r;->f:J

    .line 4
    .line 5
    iput p4, p0, Lua/r;->g:F

    .line 6
    .line 7
    iput-object p5, p0, Lua/r;->h:Lu2/e1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lu2/d1;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lua/r;->e:Lua/o;

    .line 9
    .line 10
    iget-boolean v0, v0, Lua/o;->b:Z

    .line 11
    .line 12
    iget-object v1, p0, Lua/r;->h:Lu2/e1;

    .line 13
    .line 14
    iget v2, p0, Lua/r;->g:F

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v3, p0, Lua/r;->f:J

    .line 19
    .line 20
    invoke-static {v3, v4}, Lt3/a;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    add-float/2addr v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, v1, Lu2/e1;->d:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    sub-float v0, v2, v0

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Lp8/a;->B(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p1, v1, v0, v2}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    return-object p1
.end method
