.class public final synthetic La1/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lt/l0;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Lv/x1;

.field public final synthetic i:Lc2/t0;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lp1/e;


# direct methods
.method public synthetic constructor <init>(Lv1/q;Lt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/r;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/r;->e:Lv1/q;

    iput-object p2, p0, La1/r;->f:Lt/l0;

    iput-object p3, p0, La1/r;->g:Le1/e1;

    iput-object p4, p0, La1/r;->h:Lv/x1;

    iput-object p5, p0, La1/r;->i:Lc2/t0;

    iput-wide p6, p0, La1/r;->j:J

    iput p8, p0, La1/r;->k:F

    iput p9, p0, La1/r;->l:F

    iput-object p10, p0, La1/r;->m:Lp1/e;

    return-void
.end method

.method public synthetic constructor <init>(Lv1/q;Lt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;I)V
    .locals 0

    .line 2
    const/4 p11, 0x1

    iput p11, p0, La1/r;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/r;->e:Lv1/q;

    iput-object p2, p0, La1/r;->f:Lt/l0;

    iput-object p3, p0, La1/r;->g:Le1/e1;

    iput-object p4, p0, La1/r;->h:Lv/x1;

    iput-object p5, p0, La1/r;->i:Lc2/t0;

    iput-wide p6, p0, La1/r;->j:J

    iput p8, p0, La1/r;->k:F

    iput p9, p0, La1/r;->l:F

    iput-object p10, p0, La1/r;->m:Lp1/e;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La1/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Le1/k0;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x181

    .line 15
    .line 16
    invoke-static {p1}, Le1/s;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    iget-object v1, p0, La1/r;->e:Lv1/q;

    .line 21
    .line 22
    iget-object v2, p0, La1/r;->f:Lt/l0;

    .line 23
    .line 24
    iget-object v3, p0, La1/r;->g:Le1/e1;

    .line 25
    .line 26
    iget-object v4, p0, La1/r;->h:Lv/x1;

    .line 27
    .line 28
    iget-object v5, p0, La1/r;->i:Lc2/t0;

    .line 29
    .line 30
    iget-wide v6, p0, La1/r;->j:J

    .line 31
    .line 32
    iget v8, p0, La1/r;->k:F

    .line 33
    .line 34
    iget v9, p0, La1/r;->l:F

    .line 35
    .line 36
    iget-object v10, p0, La1/r;->m:Lp1/e;

    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, La1/k4;->a(Lv1/q;Lt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;Le1/k0;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v10, p1

    .line 45
    check-cast v10, Le1/k0;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    and-int/lit8 p2, p1, 0x3

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p2, v0, :cond_0

    .line 58
    .line 59
    move p2, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p2, 0x0

    .line 62
    :goto_0
    and-int/2addr p1, v1

    .line 63
    invoke-virtual {v10, p1, p2}, Le1/k0;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/16 v11, 0x180

    .line 70
    .line 71
    iget-object v0, p0, La1/r;->e:Lv1/q;

    .line 72
    .line 73
    iget-object v1, p0, La1/r;->f:Lt/l0;

    .line 74
    .line 75
    iget-object v2, p0, La1/r;->g:Le1/e1;

    .line 76
    .line 77
    iget-object v3, p0, La1/r;->h:Lv/x1;

    .line 78
    .line 79
    iget-object v4, p0, La1/r;->i:Lc2/t0;

    .line 80
    .line 81
    iget-wide v5, p0, La1/r;->j:J

    .line 82
    .line 83
    iget v7, p0, La1/r;->k:F

    .line 84
    .line 85
    iget v8, p0, La1/r;->l:F

    .line 86
    .line 87
    iget-object v9, p0, La1/r;->m:Lp1/e;

    .line 88
    .line 89
    invoke-static/range {v0 .. v11}, La1/k4;->a(Lv1/q;Lt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;Le1/k0;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
