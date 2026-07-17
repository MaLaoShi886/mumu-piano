.class public final synthetic Lqa/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lm8/a;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/e;->e:Lm8/a;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/e;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqa/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqa/e;->f:Le1/e1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lz9/a;->b(Le1/e1;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqa/e;->e:Lm8/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lqa/e;->f:Le1/e1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lz9/a;->b(Le1/e1;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lqa/e;->e:Lm8/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lqa/e;->f:Le1/e1;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lz9/a;->b(Le1/e1;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lqa/e;->e:Lm8/a;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lqa/e;->f:Le1/e1;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lz9/a;->b(Le1/e1;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lqa/e;->e:Lm8/a;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    iget-object v0, p0, Lqa/e;->f:Le1/e1;

    .line 71
    .line 72
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lga/g;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lga/g;->d()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lqa/e;->e:Lm8/a;

    .line 84
    .line 85
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_4
    iget-object v0, p0, Lqa/e;->f:Le1/e1;

    .line 92
    .line 93
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lga/g;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lga/g;->d()V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lqa/e;->e:Lm8/a;

    .line 105
    .line 106
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
