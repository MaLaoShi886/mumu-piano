.class public final Lz9/u0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Le1/x2;

.field public final synthetic b:Ly8/w;

.field public final synthetic c:Le1/e1;

.field public final synthetic d:Lt/c;

.field public final synthetic e:Lm8/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILe1/e1;Le1/x2;Lm8/c;Lt/c;Ly8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lz9/u0;->a:Le1/x2;

    .line 5
    .line 6
    iput-object p6, p0, Lz9/u0;->b:Ly8/w;

    .line 7
    .line 8
    iput-object p2, p0, Lz9/u0;->c:Le1/e1;

    .line 9
    .line 10
    iput-object p5, p0, Lz9/u0;->d:Lt/c;

    .line 11
    .line 12
    iput-object p4, p0, Lz9/u0;->e:Lm8/c;

    .line 13
    .line 14
    iput p1, p0, Lz9/u0;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lq2/a0;Lc8/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lz9/u0;->a:Le1/x2;

    .line 2
    .line 3
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v3, Ln8/s;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ln8/r;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lt/t1;

    .line 29
    .line 30
    const/16 v2, 0x15

    .line 31
    .line 32
    invoke-direct {v10, v2, v3, v0}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lz9/t0;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v4, p0, Lz9/u0;->b:Ly8/w;

    .line 39
    .line 40
    iget-object v5, p0, Lz9/u0;->c:Le1/e1;

    .line 41
    .line 42
    iget-object v6, p0, Lz9/u0;->d:Lt/c;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lz9/t0;-><init>(Ln8/s;Ly8/w;Le1/e1;Lt/c;I)V

    .line 45
    .line 46
    .line 47
    move-object v11, v2

    .line 48
    new-instance v2, Lz9/t0;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct/range {v2 .. v7}, Lz9/t0;-><init>(Ln8/s;Ly8/w;Le1/e1;Lt/c;I)V

    .line 52
    .line 53
    .line 54
    move-object v12, v2

    .line 55
    new-instance v2, La1/z6;

    .line 56
    .line 57
    move-object v9, v6

    .line 58
    iget-object v6, p0, Lz9/u0;->e:Lm8/c;

    .line 59
    .line 60
    iget v7, p0, Lz9/u0;->f:I

    .line 61
    .line 62
    move-object v8, v5

    .line 63
    move-object v5, v4

    .line 64
    move-object v4, v3

    .line 65
    move-object v3, v0

    .line 66
    invoke-direct/range {v2 .. v9}, La1/z6;-><init>(Ln8/r;Ln8/s;Ly8/w;Lm8/c;ILe1/e1;Lt/c;)V

    .line 67
    .line 68
    .line 69
    sget v0, Ly/x0;->a:F

    .line 70
    .line 71
    new-instance v4, Ly/t0;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v5, v10

    .line 75
    const/4 v10, 0x1

    .line 76
    move-object v6, v2

    .line 77
    move-object v7, v11

    .line 78
    move-object v8, v12

    .line 79
    invoke-direct/range {v4 .. v10}, Ly/t0;-><init>(Ljava/lang/Object;Ly7/e;Ly7/e;Ljava/lang/Object;Lc8/c;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v4, p2}, Ly/g;->h(Lq2/a0;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 87
    .line 88
    if-ne p1, p2, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object p1, v1

    .line 92
    :goto_0
    if-ne p1, p2, :cond_2

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    :goto_1
    return-object v1
.end method
