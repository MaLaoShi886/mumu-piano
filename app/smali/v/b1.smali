.class public final Lv/b1;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:La1/y;

.field public final b:Lv0/y0;

.field public final c:Lv/p1;


# direct methods
.method public constructor <init>(La1/y;Lv0/y0;Lv/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/b1;->a:La1/y;

    .line 5
    .line 6
    iput-object p2, p0, Lv/b1;->b:Lv0/y0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/b1;->c:Lv/p1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 4

    .line 1
    new-instance v0, Lv/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lv/b1;->a:La1/y;

    .line 4
    .line 5
    iget-object v2, p0, Lv/b1;->b:Lv0/y0;

    .line 6
    .line 7
    iget-object v3, p0, Lv/b1;->c:Lv/p1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lv/d1;-><init>(La1/y;Lv0/y0;Lv/p1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 8

    .line 1
    check-cast p1, Lv/d1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lv/d1;->t:Lv/p1;

    .line 7
    .line 8
    iget-object v1, p1, Lv/d1;->u:Landroid/view/View;

    .line 9
    .line 10
    iget-object v2, p1, Lv/d1;->v:Lt3/c;

    .line 11
    .line 12
    iget-object v3, p0, Lv/b1;->a:La1/y;

    .line 13
    .line 14
    iput-object v3, p1, Lv/d1;->r:La1/y;

    .line 15
    .line 16
    iget-object v3, p0, Lv/b1;->b:Lv0/y0;

    .line 17
    .line 18
    iput-object v3, p1, Lv/d1;->s:Lv0/y0;

    .line 19
    .line 20
    iget-object v3, p0, Lv/b1;->c:Lv/p1;

    .line 21
    .line 22
    iput-object v3, p1, Lv/d1;->t:Lv/p1;

    .line 23
    .line 24
    invoke-static {p1}, Lw2/l;->A(Lw2/j;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p1}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v5, v5, Lw2/f0;->B:Lt3/c;

    .line 33
    .line 34
    iget-object v6, p1, Lv/d1;->w:Lv/o1;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    sget-object v6, Lv/e1;->a:Le3/y;

    .line 39
    .line 40
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v3}, Lv/p1;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    :goto_0
    invoke-static {v6, v6}, Lt3/f;->b(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-static {v6, v6}, Lt3/f;->b(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {v5, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p1}, Lv/d1;->V0()V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Lv/d1;->W0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lv/b1;->a:La1/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, La1/m;->a(IIF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v0, v1, v3}, La1/m;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v4, v5}, La1/m;->c(IIJ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0, v1, v2}, La1/m;->a(IIF)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0, v1, v2}, La1/m;->a(IIF)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0, v1, v3}, La1/m;->d(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lv/b1;->b:Lv0/y0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, Lv/b1;->c:Lv/p1;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    return v0
.end method
