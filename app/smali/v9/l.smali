.class public final synthetic Lv9/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lv9/l;->d:I

    .line 2
    .line 3
    iput p1, p0, Lv9/l;->e:I

    .line 4
    .line 5
    iput p2, p0, Lv9/l;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lv9/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/widget/SeekBar;

    .line 7
    .line 8
    const-string v0, "seekBar"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lv9/l;->e:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lv9/l;->f:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lt3/c;

    .line 27
    .line 28
    const-string v0, "$this$offset"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lv9/l;->e:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x10

    .line 36
    .line 37
    iget v0, p0, Lv9/l;->f:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x14

    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    shl-long/2addr v1, p1

    .line 45
    int-to-long v3, v0

    .line 46
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v3, v5

    .line 52
    or-long v0, v1, v3

    .line 53
    .line 54
    new-instance p1, Lt3/j;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lt3/j;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    iget v0, p0, Lv9/l;->f:I

    .line 61
    .line 62
    check-cast p1, Lv5/a;

    .line 63
    .line 64
    iget v1, p0, Lv9/l;->e:I

    .line 65
    .line 66
    invoke-static {v1, v0, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->d(IILv5/a;)Ly7/y;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
