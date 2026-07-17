.class public final synthetic La1/b3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln5/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La1/b3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/b3;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La1/b3;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La1/b3;->d:I

    iput-boolean p1, p0, La1/b3;->e:Z

    iput-object p2, p0, La1/b3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La1/b3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/b3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln5/e;

    .line 9
    .line 10
    iget-boolean v1, p0, La1/b3;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "reader"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "writer"

    .line 18
    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "Timed out attempting to acquire a "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " connection."

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\n\nWriter pool:\n"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ln5/e;->e:Ln5/k;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ln5/k;->d(Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "Reader pool:"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Ln5/e;->d:Ln5/k;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ln5/k;->d(Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x5

    .line 76
    :try_start_0
    invoke-static {v1, v0}, Lm3/n;->M(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    throw v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    iget-object v0, p0, La1/b3;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lt0/b;

    .line 91
    .line 92
    iget-boolean v1, p0, La1/b3;->e:Z

    .line 93
    .line 94
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lt0/b;->i()Lb9/z;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    check-cast v0, Lb9/g0;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lb9/g0;->q(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    return-object v2

    .line 110
    :pswitch_1
    iget-object v0, p0, La1/b3;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, La2/x;

    .line 113
    .line 114
    iget-boolean v1, p0, La1/b3;->e:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-static {v0}, La2/x;->a(La2/x;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
