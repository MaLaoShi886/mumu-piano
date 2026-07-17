.class public final synthetic Lv0/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLm8/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lv0/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv0/h;->f:J

    iput-object p3, p0, Lv0/h;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lv0/h;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lv9/s;ZJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lv0/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/h;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lv0/h;->e:Z

    iput-wide p3, p0, Lv0/h;->f:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv0/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv0/h;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv9/s;

    .line 9
    .line 10
    check-cast p1, Le0/k;

    .line 11
    .line 12
    const-string v1, "$this$LazyRow"

    .line 13
    .line 14
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lz9/j;

    .line 18
    .line 19
    iget-boolean v2, p0, Lv0/h;->e:Z

    .line 20
    .line 21
    iget-wide v3, p0, Lv0/h;->f:J

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3, v4}, Lz9/j;-><init>(Lv9/s;ZJ)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lp1/e;

    .line 27
    .line 28
    const v2, 0x474a8c46

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, v2, v3, v1}, Lp1/e;-><init>(IZLy7/e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Le0/k;->b(Le0/k;Lm8/f;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lv0/h;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lm8/a;

    .line 44
    .line 45
    check-cast p1, Lz1/c;

    .line 46
    .line 47
    iget-object v1, p1, Lz1/c;->d:Lz1/a;

    .line 48
    .line 49
    invoke-interface {v1}, Lz1/a;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    shr-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v1, v2

    .line 64
    invoke-static {p1, v1}, Lm3/n;->p(Lz1/c;F)Lc2/g;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lc2/n;

    .line 69
    .line 70
    iget-wide v3, p0, Lv0/h;->f:J

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    invoke-direct {v2, v3, v4, v5}, Lc2/n;-><init>(JI)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lv0/a;

    .line 77
    .line 78
    iget-boolean v4, p0, Lv0/h;->e:Z

    .line 79
    .line 80
    invoke-direct {v3, v0, v4, v1, v2}, Lv0/a;-><init>(Lm8/a;ZLc2/g;Lc2/n;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lz1/c;->a(Lm8/c;)Lx4/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
