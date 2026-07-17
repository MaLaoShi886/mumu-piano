.class public final La1/qb;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final e:Landroidx/room/a;


# instance fields
.field public a:F

.field public final b:Le1/j1;

.field public final c:La1/h;

.field public final d:Le1/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La1/v1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1/v1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La1/d0;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2}, La1/d0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ls1/j;->b(Lm8/e;Lm8/c;)Landroidx/room/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, La1/qb;->e:Landroidx/room/a;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/qb;->a:F

    .line 5
    .line 6
    new-instance p1, Le1/j1;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Le1/j1;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, La1/qb;->b:Le1/j1;

    .line 12
    .line 13
    new-instance p1, La1/h;

    .line 14
    .line 15
    const/16 p3, 0x12

    .line 16
    .line 17
    invoke-direct {p1, p3}, La1/h;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, La1/qb;->c:La1/h;

    .line 21
    .line 22
    new-instance p1, Le1/j1;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Le1/j1;-><init>(F)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, La1/qb;->d:Le1/j1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, La1/qb;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, La1/qb;->d:Le1/j1;

    .line 10
    .line 11
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, La1/qb;->a:F

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget v0, p0, La1/qb;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lm3/m;->m(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, La1/qb;->d:Le1/j1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le1/j1;->h(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
