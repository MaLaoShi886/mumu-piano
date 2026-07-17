.class public final synthetic La1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv1/q;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Lc2/t0;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/ha;Lv1/q;FFJLc2/t0;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, La1/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j0;->j:Ljava/lang/Object;

    iput-object p2, p0, La1/j0;->e:Lv1/q;

    iput p3, p0, La1/j0;->f:F

    iput p4, p0, La1/j0;->g:F

    iput-wide p5, p0, La1/j0;->h:J

    iput-object p7, p0, La1/j0;->i:Lc2/t0;

    return-void
.end method

.method public synthetic constructor <init>(La1/k0;Lv1/q;FFLc2/t0;JI)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, La1/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j0;->j:Ljava/lang/Object;

    iput-object p2, p0, La1/j0;->e:Lv1/q;

    iput p3, p0, La1/j0;->f:F

    iput p4, p0, La1/j0;->g:F

    iput-object p5, p0, La1/j0;->i:Lc2/t0;

    iput-wide p6, p0, La1/j0;->h:J

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/j0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/j0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, La1/ha;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Le1/k0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p1, 0x30031

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Le1/s;->D(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget v2, p0, La1/j0;->f:F

    .line 27
    .line 28
    iget v3, p0, La1/j0;->g:F

    .line 29
    .line 30
    iget-wide v5, p0, La1/j0;->h:J

    .line 31
    .line 32
    iget-object v7, p0, La1/j0;->i:Lc2/t0;

    .line 33
    .line 34
    iget-object v9, p0, La1/j0;->e:Lv1/q;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v9}, La1/ha;->a(FFIJLc2/t0;Le1/k0;Lv1/q;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, La1/j0;->j:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, La1/k0;

    .line 46
    .line 47
    move-object v8, p1

    .line 48
    check-cast v8, Le1/k0;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const p1, 0x30001

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Le1/s;->D(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget v2, p0, La1/j0;->f:F

    .line 63
    .line 64
    iget v3, p0, La1/j0;->g:F

    .line 65
    .line 66
    iget-wide v5, p0, La1/j0;->h:J

    .line 67
    .line 68
    iget-object v7, p0, La1/j0;->i:Lc2/t0;

    .line 69
    .line 70
    iget-object v9, p0, La1/j0;->e:Lv1/q;

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v9}, La1/k0;->a(FFIJLc2/t0;Le1/k0;Lv1/q;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
