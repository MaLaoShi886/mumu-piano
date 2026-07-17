.class public final synthetic Lc0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[Lu2/e1;

.field public final synthetic i:Lc0/l0;

.field public final synthetic j:I

.field public final synthetic k:Lt3/m;

.field public final synthetic l:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lu2/e1;Lc0/l0;ILt3/m;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/k0;->d:[I

    .line 5
    .line 6
    iput p2, p0, Lc0/k0;->e:I

    .line 7
    .line 8
    iput p3, p0, Lc0/k0;->f:I

    .line 9
    .line 10
    iput p4, p0, Lc0/k0;->g:I

    .line 11
    .line 12
    iput-object p5, p0, Lc0/k0;->h:[Lu2/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lc0/k0;->i:Lc0/l0;

    .line 15
    .line 16
    iput p7, p0, Lc0/k0;->j:I

    .line 17
    .line 18
    iput-object p8, p0, Lc0/k0;->k:Lt3/m;

    .line 19
    .line 20
    iput-object p9, p0, Lc0/k0;->l:[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lu2/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lc0/k0;->d:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lc0/k0;->e:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lc0/k0;->f:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Lc0/k0;->g:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Lc0/k0;->h:[Lu2/e1;

    .line 21
    .line 22
    aget-object v3, v3, v2

    .line 23
    .line 24
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lu2/e1;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Lc0/n1;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v4, Lc0/n1;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_2
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, v4, Lc0/n1;->c:Lc0/d;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v4, p0, Lc0/k0;->i:Lc0/l0;

    .line 46
    .line 47
    iget-object v4, v4, Lc0/l0;->d:Lc0/z;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v3}, Lu2/e1;->e0()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, p0, Lc0/k0;->j:I

    .line 54
    .line 55
    iget-object v7, p0, Lc0/k0;->k:Lt3/m;

    .line 56
    .line 57
    invoke-virtual {v4, v6, v5, v7}, Lc0/d;->i(IILt3/m;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v0

    .line 62
    sub-int v5, v2, v1

    .line 63
    .line 64
    iget-object v6, p0, Lc0/k0;->l:[I

    .line 65
    .line 66
    aget v5, v6, v5

    .line 67
    .line 68
    invoke-static {p1, v3, v5, v4}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 75
    .line 76
    return-object p1
.end method
