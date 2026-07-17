.class public final La1/z1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:La1/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La1/z1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/z1;->a:La1/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La1/g0;Le1/k0;I)V
    .locals 4

    .line 1
    const v0, 0x5d549e6c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p2, v0, v1}, Le1/k0;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, La1/g0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lm8/a;

    .line 36
    .line 37
    iget-object v1, p1, La1/g0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lx3/v;

    .line 40
    .line 41
    new-instance v2, La1/y1;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v3, p1}, La1/y1;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const v3, 0x455a0383

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, p2}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v3, 0x180

    .line 55
    .line 56
    invoke-static {v0, v1, v2, p2, v3}, Lx0/a;->a(Lm8/a;Lx3/v;Lp1/e;Le1/k0;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    new-instance v0, La1/u0;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p3, v1, p0, p1}, La1/u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 76
    .line 77
    :cond_3
    return-void
.end method
