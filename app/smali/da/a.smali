.class public final synthetic Lda/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:La1/t1;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;La1/t1;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lda/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lda/a;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, Lda/a;->f:La1/t1;

    .line 6
    .line 7
    iput-boolean p3, p0, Lda/a;->g:Z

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
    .locals 3

    .line 1
    iget v0, p0, Lda/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lda/a;->e:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lda/a;->f:La1/t1;

    .line 24
    .line 25
    iget-wide v1, v1, La1/t1;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Lc2/e0;->E(J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 32
    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x23

    .line 37
    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    new-instance v1, Lk4/a2;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lk4/z1;-><init>(Landroid/view/Window;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v2, 0x1e

    .line 47
    .line 48
    if-lt v1, v2, :cond_1

    .line 49
    .line 50
    new-instance v1, Lk4/z1;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lk4/z1;-><init>(Landroid/view/Window;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v2, 0x1a

    .line 57
    .line 58
    if-lt v1, v2, :cond_2

    .line 59
    .line 60
    new-instance v1, Lk4/y1;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lk4/x1;-><init>(Landroid/view/Window;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Lk4/x1;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lk4/x1;-><init>(Landroid/view/Window;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v0, p0, Lda/a;->g:Z

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lub/a;->Q(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lda/a;->e:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Landroid/app/Activity;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    check-cast v0, Landroid/app/Activity;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    :goto_1
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lda/a;->f:La1/t1;

    .line 101
    .line 102
    iget-wide v1, v1, La1/t1;->a:J

    .line 103
    .line 104
    invoke-static {v1, v2}, Lc2/e0;->E(J)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 109
    .line 110
    .line 111
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v2, 0x23

    .line 114
    .line 115
    if-lt v1, v2, :cond_5

    .line 116
    .line 117
    new-instance v1, Lk4/a2;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lk4/z1;-><init>(Landroid/view/Window;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/16 v2, 0x1e

    .line 124
    .line 125
    if-lt v1, v2, :cond_6

    .line 126
    .line 127
    new-instance v1, Lk4/z1;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lk4/z1;-><init>(Landroid/view/Window;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const/16 v2, 0x1a

    .line 134
    .line 135
    if-lt v1, v2, :cond_7

    .line 136
    .line 137
    new-instance v1, Lk4/y1;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lk4/x1;-><init>(Landroid/view/Window;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    new-instance v1, Lk4/x1;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lk4/x1;-><init>(Landroid/view/Window;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-boolean v0, p0, Lda/a;->g:Z

    .line 149
    .line 150
    xor-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lub/a;->Q(Z)V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
