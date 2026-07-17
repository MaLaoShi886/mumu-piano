.class public final synthetic La1/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/p;->e:Lm8/a;

    iput-object p2, p0, La1/p;->f:Lv1/q;

    iput-boolean p3, p0, La1/p;->g:Z

    iput-object p4, p0, La1/p;->j:Ljava/lang/Object;

    iput-object p5, p0, La1/p;->k:Ljava/lang/Object;

    iput-object p6, p0, La1/p;->l:Ljava/lang/Object;

    iput p7, p0, La1/p;->h:I

    iput p8, p0, La1/p;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La1/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/p;->j:Ljava/lang/Object;

    iput-object p2, p0, La1/p;->e:Lm8/a;

    iput-object p3, p0, La1/p;->f:Lv1/q;

    iput-boolean p4, p0, La1/p;->g:Z

    iput-object p5, p0, La1/p;->k:Ljava/lang/Object;

    iput-object p6, p0, La1/p;->l:Ljava/lang/Object;

    iput p7, p0, La1/p;->h:I

    iput p8, p0, La1/p;->i:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/p;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, La1/t3;

    .line 10
    .line 11
    iget-object v0, p0, La1/p;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lc2/t0;

    .line 15
    .line 16
    iget-object v0, p0, La1/p;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lm8/e;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Le1/k0;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, La1/p;->h:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Le1/s;->D(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v1, p0, La1/p;->e:Lm8/a;

    .line 38
    .line 39
    iget-object v2, p0, La1/p;->f:Lv1/q;

    .line 40
    .line 41
    iget-boolean v3, p0, La1/p;->g:Z

    .line 42
    .line 43
    iget v9, p0, La1/p;->i:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, La1/f0;->g(Lm8/a;Lv1/q;ZLa1/t3;Lc2/t0;Lm8/e;Le1/k0;II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, La1/p;->j:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lp1/e;

    .line 55
    .line 56
    iget-object v0, p0, La1/p;->k:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, La1/h4;

    .line 60
    .line 61
    iget-object v0, p0, La1/p;->l:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lc0/i1;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Le1/k0;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, La1/p;->h:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Le1/s;->D(I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-object v2, p0, La1/p;->e:Lm8/a;

    .line 83
    .line 84
    iget-object v3, p0, La1/p;->f:Lv1/q;

    .line 85
    .line 86
    iget-boolean v4, p0, La1/p;->g:Z

    .line 87
    .line 88
    iget v9, p0, La1/p;->i:I

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
