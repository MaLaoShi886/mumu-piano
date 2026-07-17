.class public final synthetic Lb1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/x2;

.field public final synthetic f:La1/pa;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lt/s1;

.field public final synthetic k:Lh3/o0;

.field public final synthetic l:Lh3/o0;

.field public final synthetic m:Lm8/f;


# direct methods
.method public synthetic constructor <init>(Le1/x2;La1/pa;ZZZLt/s1;Lh3/o0;Lh3/o0;Lm8/f;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    iput p10, p0, Lb1/s0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/s0;->e:Le1/x2;

    iput-object p2, p0, Lb1/s0;->f:La1/pa;

    iput-boolean p3, p0, Lb1/s0;->g:Z

    iput-boolean p4, p0, Lb1/s0;->h:Z

    iput-boolean p5, p0, Lb1/s0;->i:Z

    iput-object p6, p0, Lb1/s0;->j:Lt/s1;

    iput-object p7, p0, Lb1/s0;->k:Lh3/o0;

    iput-object p8, p0, Lb1/s0;->l:Lh3/o0;

    iput-object p9, p0, Lb1/s0;->m:Lm8/f;

    return-void
.end method

.method public synthetic constructor <init>(Lt/r1;La1/pa;ZZZLt/s1;Lh3/o0;Lh3/o0;Lm8/f;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb1/s0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/s0;->e:Le1/x2;

    iput-object p2, p0, Lb1/s0;->f:La1/pa;

    iput-boolean p3, p0, Lb1/s0;->g:Z

    iput-boolean p4, p0, Lb1/s0;->h:Z

    iput-boolean p5, p0, Lb1/s0;->i:Z

    iput-object p6, p0, Lb1/s0;->j:Lt/s1;

    iput-object p7, p0, Lb1/s0;->k:Lh3/o0;

    iput-object p8, p0, Lb1/s0;->l:Lh3/o0;

    iput-object p9, p0, Lb1/s0;->m:Lm8/f;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb1/s0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Le1/k0;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-virtual {v10, p1, p2}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    iget-object v1, p0, Lb1/s0;->e:Le1/x2;

    .line 33
    .line 34
    iget-object v2, p0, Lb1/s0;->f:La1/pa;

    .line 35
    .line 36
    iget-boolean v3, p0, Lb1/s0;->g:Z

    .line 37
    .line 38
    iget-boolean v4, p0, Lb1/s0;->h:Z

    .line 39
    .line 40
    iget-boolean v5, p0, Lb1/s0;->i:Z

    .line 41
    .line 42
    iget-object v6, p0, Lb1/s0;->j:Lt/s1;

    .line 43
    .line 44
    iget-object v7, p0, Lb1/s0;->k:Lh3/o0;

    .line 45
    .line 46
    iget-object v8, p0, Lb1/s0;->l:Lh3/o0;

    .line 47
    .line 48
    iget-object v9, p0, Lb1/s0;->m:Lm8/f;

    .line 49
    .line 50
    invoke-static/range {v1 .. v11}, Lb1/y0;->b(Le1/x2;La1/pa;ZZZLt/s1;Lh3/o0;Lh3/o0;Lm8/f;Le1/k0;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    move-object v9, p1

    .line 61
    check-cast v9, Le1/k0;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-static {p1}, Le1/s;->D(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    iget-object v0, p0, Lb1/s0;->e:Le1/x2;

    .line 74
    .line 75
    iget-object v1, p0, Lb1/s0;->f:La1/pa;

    .line 76
    .line 77
    iget-boolean v2, p0, Lb1/s0;->g:Z

    .line 78
    .line 79
    iget-boolean v3, p0, Lb1/s0;->h:Z

    .line 80
    .line 81
    iget-boolean v4, p0, Lb1/s0;->i:Z

    .line 82
    .line 83
    iget-object v5, p0, Lb1/s0;->j:Lt/s1;

    .line 84
    .line 85
    iget-object v6, p0, Lb1/s0;->k:Lh3/o0;

    .line 86
    .line 87
    iget-object v7, p0, Lb1/s0;->l:Lh3/o0;

    .line 88
    .line 89
    iget-object v8, p0, Lb1/s0;->m:Lm8/f;

    .line 90
    .line 91
    invoke-static/range {v0 .. v10}, Lb1/y0;->b(Le1/x2;La1/pa;ZZZLt/s1;Lh3/o0;Lh3/o0;Lm8/f;Le1/k0;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
