.class public final synthetic Lf5/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf5/a0;


# direct methods
.method public synthetic constructor <init>(Lf5/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf5/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lf5/l;->e:Lf5/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lf5/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf5/l;->e:Lf5/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf5/a0;->b()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lf5/l;->e:Lf5/a0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf5/a0;->b()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lf5/l;->e:Lf5/a0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lf5/a0;->b()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    iget-object v0, p0, Lf5/l;->e:Lf5/a0;

    .line 31
    .line 32
    const-string v1, "qqmusic_config"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lf5/a0;->a(Lf5/a0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    new-instance v0, Lf5/b0;

    .line 41
    .line 42
    iget-object v1, p0, Lf5/l;->e:Lf5/a0;

    .line 43
    .line 44
    iget-object v2, v1, Lf5/a0;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v1, v1, Lf5/a0;->b:Li5/h;

    .line 47
    .line 48
    iget-object v1, v1, Li5/h;->s:Lf5/h0;

    .line 49
    .line 50
    const-string v3, "context"

    .line 51
    .line 52
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "navigatorProvider"

    .line 56
    .line 57
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_4
    iget-object v0, p0, Lf5/l;->e:Lf5/a0;

    .line 65
    .line 66
    iget-object v1, v0, Lf5/a0;->f:Lb/x;

    .line 67
    .line 68
    iget-boolean v2, v0, Lf5/a0;->g:Z

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, Lf5/a0;->b:Li5/h;

    .line 74
    .line 75
    iget-object v0, v0, Li5/h;->f:Lz7/j;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lz7/j;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    move v2, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move v2, v3

    .line 92
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lf5/j;

    .line 103
    .line 104
    iget-object v4, v4, Lf5/j;->e:Lf5/v;

    .line 105
    .line 106
    instance-of v4, v4, Lf5/x;

    .line 107
    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    if-ltz v2, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 116
    .line 117
    const-string v1, "Count overflow has happened."

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 124
    if-le v2, v0, :cond_4

    .line 125
    .line 126
    move v3, v0

    .line 127
    :cond_4
    invoke-virtual {v1, v3}, Lb/x;->d(Z)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
