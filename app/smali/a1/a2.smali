.class public final La1/a2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:La1/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La1/a2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/a2;->a:La1/a2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La1/n5;Le1/k0;I)V
    .locals 13

    .line 1
    move-object v9, p2

    .line 2
    move/from16 v12, p3

    .line 3
    .line 4
    const v0, 0x34946814

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, v12

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Le1/k0;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-wide v2, p1, La1/n5;->b:J

    .line 37
    .line 38
    iget-wide v4, p1, La1/n5;->c:J

    .line 39
    .line 40
    iget v6, p1, La1/n5;->d:F

    .line 41
    .line 42
    iget-object v0, p1, La1/n5;->a:Lv1/q;

    .line 43
    .line 44
    new-instance v1, La1/y1;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct {v1, v7, p1}, La1/y1;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v7, 0x76b04459

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v1, p2}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/high16 v10, 0xc00000

    .line 58
    .line 59
    const/16 v11, 0x62

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v0 .. v11}, La1/s9;->a(Lv1/q;Lc2/t0;JJFFLp1/e;Le1/k0;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-instance v1, La1/u0;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v1, v12, v2, p0, p1}, La1/u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Le1/x1;->d:Lm8/e;

    .line 83
    .line 84
    :cond_3
    return-void
.end method
