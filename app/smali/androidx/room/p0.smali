.class public final synthetic Landroidx/room/p0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/room/p0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/p0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/p0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/room/p0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/p0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly8/g;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/room/p0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz8/d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly8/g;->E(Ly8/s;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Landroidx/room/p0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lx2/x2;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/room/p0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/lifecycle/y;

    .line 25
    .line 26
    iget-boolean v2, v0, Lx2/x2;->f:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v1, v0, Lx2/x2;->g:Landroidx/lifecycle/y;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Landroidx/room/p0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lx1/e;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/room/p0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/util/LongSparseArray;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lz7/k;->s(Lx1/e;Landroid/util/LongSparseArray;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Landroidx/room/p0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lj3/e;

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/room/p0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lj3/e;->l(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, Landroidx/room/p0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lb/m;

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/room/p0;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lb/w;

    .line 67
    .line 68
    iget-object v2, v0, La4/e;->d:Landroidx/lifecycle/y;

    .line 69
    .line 70
    new-instance v3, Lb/e;

    .line 71
    .line 72
    invoke-direct {v3, v1, v0}, Lb/e;-><init>(Lb/w;Lb/m;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object v0, p0, Landroidx/room/p0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Runnable;

    .line 82
    .line 83
    iget-object v1, p0, Landroidx/room/p0;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroidx/room/q0;

    .line 86
    .line 87
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/room/q0;->a()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v1}, Landroidx/room/q0;->a()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
