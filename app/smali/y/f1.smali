.class public abstract Ly/f1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lua/k;

.field public static final b:Lua/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lua/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v3}, Lua/k;-><init>(IILc8/c;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly/f1;->a:Lua/k;

    .line 10
    .line 11
    new-instance v0, Lua/k;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v2, v1, v3}, Lua/k;-><init>(IILc8/c;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly/f1;->b:Lua/k;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ly/i1;Ly/f2;ZLa0/l;ZLm8/f;ZI)Lv1/q;
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    move v3, p2

    .line 9
    and-int/lit8 p2, v0, 0x8

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    and-int/lit8 p2, v0, 0x10

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move v5, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v5, p4

    .line 23
    :goto_0
    and-int/lit16 p2, v0, 0x80

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move v8, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move v8, p6

    .line 30
    :goto_1
    new-instance v0, Ly/e1;

    .line 31
    .line 32
    sget-object v6, Ly/f1;->a:Lua/k;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-object v7, p5

    .line 37
    invoke-direct/range {v0 .. v8}, Ly/e1;-><init>(Ly/i1;Ly/f2;ZLa0/l;ZLua/k;Lm8/f;Z)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lt3/q;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lt3/q;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lt3/q;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lt3/q;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lm3/n;->e(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
