.class public final synthetic Lz9/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt1/o;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lz9/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/h;->e:Lt1/o;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/h;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/h;->g:Le1/e1;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/h;->h:Le1/e1;

    .line 10
    .line 11
    iput-object p5, p0, Lz9/h;->i:Le1/e1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lz9/h;->d:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lz9/h;->e:Lt1/o;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lt1/o;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, " size="

    .line 19
    .line 20
    const-string v4, "FloatMenu"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lt1/o;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "toggleRemove id="

    .line 34
    .line 35
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lt1/o;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lz9/h;->f:Le1/e1;

    .line 61
    .line 62
    iget-object v0, p0, Lz9/h;->g:Le1/e1;

    .line 63
    .line 64
    iget-object v2, p0, Lz9/h;->h:Le1/e1;

    .line 65
    .line 66
    iget-object v3, p0, Lz9/h;->i:Le1/e1;

    .line 67
    .line 68
    invoke-static {v1, p1, v0, v2, v3}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lt1/o;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "toggleAdd id="

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lz9/h;->e:Lt1/o;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lt1/o;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lt1/o;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lz9/h;->f:Le1/e1;

    .line 126
    .line 127
    iget-object v1, p0, Lz9/h;->g:Le1/e1;

    .line 128
    .line 129
    iget-object v2, p0, Lz9/h;->h:Le1/e1;

    .line 130
    .line 131
    iget-object v3, p0, Lz9/h;->i:Le1/e1;

    .line 132
    .line 133
    invoke-static {v0, p1, v1, v2, v3}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v0, p1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
