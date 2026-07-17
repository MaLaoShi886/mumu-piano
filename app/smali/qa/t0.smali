.class public final synthetic Lqa/t0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv9/s;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lv9/s;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqa/t0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/t0;->e:Lv9/s;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/t0;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/t0;->g:Le1/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqa/t0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lqa/t0;->f:Le1/e1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqa/z;

    .line 13
    .line 14
    iget-object v1, p0, Lqa/t0;->e:Lv9/s;

    .line 15
    .line 16
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lqa/z;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lqa/t0;->g:Le1/e1;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    const/4 v0, 0x0

    .line 40
    iget-object v1, p0, Lqa/t0;->f:Le1/e1;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lqa/b0;

    .line 46
    .line 47
    iget-object v1, p0, Lqa/t0;->e:Lv9/s;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lqa/b0;-><init>(Lv9/s;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lqa/t0;->g:Le1/e1;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v0, 0x0

    .line 59
    iget-object v1, p0, Lqa/t0;->f:Le1/e1;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lqa/c0;

    .line 65
    .line 66
    iget-object v1, p0, Lqa/t0;->e:Lv9/s;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lqa/c0;-><init>(Lv9/s;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lqa/t0;->g:Le1/e1;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
