.class public final synthetic La1/v3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:Lc2/t0;

.field public final synthetic i:La1/t3;

.field public final synthetic j:Lp1/e;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lv1/q;ZLc2/t0;La1/t3;Lp1/e;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/v3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/v3;->e:Lm8/a;

    iput-object p2, p0, La1/v3;->f:Lv1/q;

    iput-boolean p3, p0, La1/v3;->g:Z

    iput-object p4, p0, La1/v3;->h:Lc2/t0;

    iput-object p5, p0, La1/v3;->i:La1/t3;

    iput-object p6, p0, La1/v3;->j:Lp1/e;

    iput p7, p0, La1/v3;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lm8/a;Lv1/q;ZLc2/t0;La1/t3;Lp1/e;II)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput p7, p0, La1/v3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/v3;->e:Lm8/a;

    iput-object p2, p0, La1/v3;->f:Lv1/q;

    iput-boolean p3, p0, La1/v3;->g:Z

    iput-object p4, p0, La1/v3;->h:Lc2/t0;

    iput-object p5, p0, La1/v3;->i:La1/t3;

    iput-object p6, p0, La1/v3;->j:Lp1/e;

    iput p8, p0, La1/v3;->k:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/v3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Le1/k0;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, La1/v3;->k:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v1, p0, La1/v3;->e:Lm8/a;

    .line 23
    .line 24
    iget-object v2, p0, La1/v3;->f:Lv1/q;

    .line 25
    .line 26
    iget-boolean v3, p0, La1/v3;->g:Z

    .line 27
    .line 28
    iget-object v4, p0, La1/v3;->h:Lc2/t0;

    .line 29
    .line 30
    iget-object v5, p0, La1/v3;->i:La1/t3;

    .line 31
    .line 32
    iget-object v6, p0, La1/v3;->j:Lp1/e;

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, La1/f0;->p(Lm8/a;Lv1/q;ZLc2/t0;La1/t3;Lp1/e;Le1/k0;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v6, p1

    .line 41
    check-cast v6, Le1/k0;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const p1, 0x180031

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Le1/s;->D(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v0, p0, La1/v3;->e:Lm8/a;

    .line 56
    .line 57
    iget-object v1, p0, La1/v3;->f:Lv1/q;

    .line 58
    .line 59
    iget-boolean v2, p0, La1/v3;->g:Z

    .line 60
    .line 61
    iget-object v3, p0, La1/v3;->h:Lc2/t0;

    .line 62
    .line 63
    iget-object v4, p0, La1/v3;->i:La1/t3;

    .line 64
    .line 65
    iget-object v5, p0, La1/v3;->j:Lp1/e;

    .line 66
    .line 67
    iget v8, p0, La1/v3;->k:I

    .line 68
    .line 69
    invoke-static/range {v0 .. v8}, La1/f0;->e(Lm8/a;Lv1/q;ZLc2/t0;La1/t3;Lp1/e;Le1/k0;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
