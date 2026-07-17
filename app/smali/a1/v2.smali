.class public final synthetic La1/v2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/i3;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Z

.field public final synthetic g:Lt/l0;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Lv/x1;

.field public final synthetic j:Lc2/t0;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lp1/e;


# direct methods
.method public synthetic constructor <init>(La1/i3;Lv1/q;ZLt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/v2;->d:La1/i3;

    .line 5
    .line 6
    iput-object p2, p0, La1/v2;->e:Lv1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/v2;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/v2;->g:Lt/l0;

    .line 11
    .line 12
    iput-object p5, p0, La1/v2;->h:Le1/e1;

    .line 13
    .line 14
    iput-object p6, p0, La1/v2;->i:Lv/x1;

    .line 15
    .line 16
    iput-object p7, p0, La1/v2;->j:Lc2/t0;

    .line 17
    .line 18
    iput-wide p8, p0, La1/v2;->k:J

    .line 19
    .line 20
    iput p10, p0, La1/v2;->l:F

    .line 21
    .line 22
    iput p11, p0, La1/v2;->m:F

    .line 23
    .line 24
    iput-object p12, p0, La1/v2;->n:Lp1/e;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v10, p1, p2}, Le1/k0;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, La1/v2;->d:La1/i3;

    .line 27
    .line 28
    iget-object p2, p1, La1/i3;->j:Le1/k1;

    .line 29
    .line 30
    iget-object p1, p1, La1/i3;->k:Le1/k1;

    .line 31
    .line 32
    new-instance v0, La1/h3;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iget-boolean v2, p0, La1/v2;->f:Z

    .line 36
    .line 37
    invoke-direct {v0, v2, p2, p1, v1}, La1/h3;-><init>(ZLjava/lang/Object;Le1/e1;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, La1/v2;->e:Lv1/q;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lu2/x;->j(Lv1/q;Lm8/f;)Lv1/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v11, 0x180

    .line 47
    .line 48
    iget-object v1, p0, La1/v2;->g:Lt/l0;

    .line 49
    .line 50
    iget-object v2, p0, La1/v2;->h:Le1/e1;

    .line 51
    .line 52
    iget-object v3, p0, La1/v2;->i:Lv/x1;

    .line 53
    .line 54
    iget-object v4, p0, La1/v2;->j:Lc2/t0;

    .line 55
    .line 56
    iget-wide v5, p0, La1/v2;->k:J

    .line 57
    .line 58
    iget v7, p0, La1/v2;->l:F

    .line 59
    .line 60
    iget v8, p0, La1/v2;->m:F

    .line 61
    .line 62
    iget-object v9, p0, La1/v2;->n:Lp1/e;

    .line 63
    .line 64
    invoke-static/range {v0 .. v11}, La1/k4;->a(Lv1/q;Lt/l0;Le1/e1;Lv/x1;Lc2/t0;JFFLp1/e;Le1/k0;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v10}, Le1/k0;->V()V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 72
    .line 73
    return-object p1
.end method
