.class public final La1/z7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/z7;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/z7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La1/z7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, La1/z7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lx2/y1;

    .line 15
    .line 16
    iget-object p2, p2, Lx2/y1;->f:Le1/j1;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Le1/j1;->h(F)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ly7/y;

    .line 25
    .line 26
    iget-object p1, p0, La1/z7;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lt0/k;

    .line 29
    .line 30
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-lt p2, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lt0/k;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lt0/k;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lb/b;->r(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Ly7/y;

    .line 49
    .line 50
    iget-object p1, p0, La1/z7;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lr4/z;

    .line 53
    .line 54
    iget-object v0, p1, Lr4/z;->k:Landroidx/room/y;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/room/y;->b()Lr4/q0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v0, v0, Lr4/j0;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {p1, v0, p2}, Lr4/z;->e(Lr4/z;ZLc8/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 70
    .line 71
    if-ne p1, p2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 75
    .line 76
    :goto_0
    return-object p1

    .line 77
    :pswitch_2
    check-cast p1, Lb/a;

    .line 78
    .line 79
    iget-object v0, p0, La1/z7;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lt/c;

    .line 82
    .line 83
    iget p1, p1, Lb/a;->c:F

    .line 84
    .line 85
    sget-object v1, Lb1/g;->a:Lt/t;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lt/t;->b(F)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance v1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2, v1}, Lt/c;->e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 101
    .line 102
    if-ne p1, p2, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 106
    .line 107
    :goto_1
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
