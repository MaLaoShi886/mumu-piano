.class public final synthetic Lc0/j2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILm8/c;Lm8/a;Lm8/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc0/j2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc0/j2;->e:I

    iput p2, p0, Lc0/j2;->f:I

    iput-object p3, p0, Lc0/j2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lc0/j2;->h:Ljava/lang/Object;

    iput-object p5, p0, Lc0/j2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc0/k2;ILu2/e1;ILu2/r0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lc0/j2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/j2;->g:Ljava/lang/Object;

    iput p2, p0, Lc0/j2;->e:I

    iput-object p3, p0, Lc0/j2;->h:Ljava/lang/Object;

    iput p4, p0, Lc0/j2;->f:I

    iput-object p5, p0, Lc0/j2;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc0/j2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/j2;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8/c;

    .line 9
    .line 10
    iget-object v1, p0, Lc0/j2;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm8/a;

    .line 13
    .line 14
    iget-object v2, p0, Lc0/j2;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lm8/a;

    .line 17
    .line 18
    check-cast p1, Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, "context"

    .line 21
    .line 22
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/widget/SeekBar;

    .line 26
    .line 27
    invoke-direct {v3, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lc0/j2;->e:I

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lc0/j2;->f:I

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lz9/x1;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, v2}, Lz9/x1;-><init>(Lm8/c;Lm8/a;Lm8/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    iget-object v0, p0, Lc0/j2;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lc0/k2;

    .line 52
    .line 53
    iget-object v1, p0, Lc0/j2;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lu2/e1;

    .line 56
    .line 57
    iget-object v2, p0, Lc0/j2;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lu2/r0;

    .line 60
    .line 61
    check-cast p1, Lu2/d1;

    .line 62
    .line 63
    iget-object v0, v0, Lc0/k2;->s:Lm8/e;

    .line 64
    .line 65
    iget v3, v1, Lu2/e1;->d:I

    .line 66
    .line 67
    iget v4, p0, Lc0/j2;->e:I

    .line 68
    .line 69
    sub-int/2addr v4, v3

    .line 70
    iget v3, v1, Lu2/e1;->e:I

    .line 71
    .line 72
    iget v5, p0, Lc0/j2;->f:I

    .line 73
    .line 74
    sub-int/2addr v5, v3

    .line 75
    int-to-long v3, v4

    .line 76
    const/16 v6, 0x20

    .line 77
    .line 78
    shl-long/2addr v3, v6

    .line 79
    int-to-long v5, v5

    .line 80
    const-wide v7, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v5, v7

    .line 86
    or-long/2addr v3, v5

    .line 87
    new-instance v5, Lt3/l;

    .line 88
    .line 89
    invoke-direct {v5, v3, v4}, Lt3/l;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v5, v2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lt3/j;

    .line 101
    .line 102
    iget-wide v2, v0, Lt3/j;->a:J

    .line 103
    .line 104
    invoke-static {p1, v1, v2, v3}, Lu2/d1;->i(Lu2/d1;Lu2/e1;J)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
