.class public final synthetic Lz9/n;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly8/w;

.field public final synthetic f:Lt1/o;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Ly8/w;Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lz9/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/n;->g:Le1/e1;

    iput-object p2, p0, Lz9/n;->e:Ly8/w;

    iput-object p3, p0, Lz9/n;->f:Lt1/o;

    iput-object p4, p0, Lz9/n;->h:Le1/e1;

    iput-object p5, p0, Lz9/n;->i:Le1/e1;

    iput-object p6, p0, Lz9/n;->j:Le1/e1;

    iput-object p7, p0, Lz9/n;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly8/w;Ljava/util/List;Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lz9/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/n;->e:Ly8/w;

    iput-object p2, p0, Lz9/n;->k:Ljava/lang/Object;

    iput-object p3, p0, Lz9/n;->f:Lt1/o;

    iput-object p4, p0, Lz9/n;->g:Le1/e1;

    iput-object p5, p0, Lz9/n;->h:Le1/e1;

    iput-object p6, p0, Lz9/n;->i:Le1/e1;

    iput-object p7, p0, Lz9/n;->j:Le1/e1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lz9/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/n;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Lma/d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lma/d;-><init>(ILjava/util/List;Lc8/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget-object v2, p0, Lz9/n;->e:Ly8/w;

    .line 19
    .line 20
    invoke-static {v2, v3, v3, v1, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lz9/n;->f:Lt1/o;

    .line 24
    .line 25
    iget-object v1, p0, Lz9/n;->g:Le1/e1;

    .line 26
    .line 27
    iget-object v2, p0, Lz9/n;->h:Le1/e1;

    .line 28
    .line 29
    iget-object v3, p0, Lz9/n;->i:Le1/e1;

    .line 30
    .line 31
    iget-object v4, p0, Lz9/n;->j:Le1/e1;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3, v4}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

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
    iget-object v0, p0, Lz9/n;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Le1/e1;

    .line 42
    .line 43
    iget-object v8, p0, Lz9/n;->g:Le1/e1;

    .line 44
    .line 45
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lz9/f2;

    .line 50
    .line 51
    instance-of v2, v1, Lz9/e2;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    check-cast v1, Lz9/e2;

    .line 56
    .line 57
    iget-object v1, v1, Lz9/e2;->a:Lv9/s;

    .line 58
    .line 59
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    move-object v3, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    instance-of v2, v1, Lz9/c2;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast v1, Lz9/c2;

    .line 78
    .line 79
    iget-object v1, v1, Lz9/c2;->a:Ljava/util/List;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v1, Lz7/q;->d:Lz7/q;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    new-instance v9, Lz9/c;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-string v2, "\u786e\u5b9a\u5220\u9664 "

    .line 92
    .line 93
    const-string v4, " \u9996\u6b4c\u66f2\uff1f\u6b64\u64cd\u4f5c\u4e0d\u53ef\u6062\u590d\u3002"

    .line 94
    .line 95
    invoke-static {v1, v2, v4}, La1/m;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v1, Lz9/n;

    .line 100
    .line 101
    iget-object v2, p0, Lz9/n;->e:Ly8/w;

    .line 102
    .line 103
    iget-object v4, p0, Lz9/n;->f:Lt1/o;

    .line 104
    .line 105
    iget-object v5, p0, Lz9/n;->h:Le1/e1;

    .line 106
    .line 107
    iget-object v6, p0, Lz9/n;->i:Le1/e1;

    .line 108
    .line 109
    iget-object v7, p0, Lz9/n;->j:Le1/e1;

    .line 110
    .line 111
    invoke-direct/range {v1 .. v8}, Lz9/n;-><init>(Ly8/w;Ljava/util/List;Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    const-string v3, "\u5220\u9664\u6b4c\u66f2"

    .line 116
    .line 117
    invoke-direct {v9, v2, v3, v10, v1}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v9}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
