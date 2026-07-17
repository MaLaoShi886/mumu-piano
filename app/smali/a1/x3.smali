.class public final synthetic La1/x3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh2/b;Ljava/lang/String;Lv1/q;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/x3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/x3;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/x3;->h:Ljava/lang/Object;

    iput-object p3, p0, La1/x3;->i:Ljava/lang/Object;

    iput-wide p4, p0, La1/x3;->e:J

    iput p6, p0, La1/x3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lm8/a;JLa1/y4;Lp1/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La1/x3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/x3;->g:Ljava/lang/Object;

    iput-wide p2, p0, La1/x3;->e:J

    iput-object p4, p0, La1/x3;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/x3;->i:Ljava/lang/Object;

    iput p6, p0, La1/x3;->f:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/x3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/x3;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lm8/a;

    .line 10
    .line 11
    iget-object v0, p0, La1/x3;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, La1/y4;

    .line 15
    .line 16
    iget-object v0, p0, La1/x3;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lp1/e;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Le1/k0;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, La1/x3;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Le1/s;->D(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-wide v2, p0, La1/x3;->e:J

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, La1/f0;->j(Lm8/a;JLa1/y4;Lp1/e;Le1/k0;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, La1/x3;->g:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lh2/b;

    .line 49
    .line 50
    iget-object v0, p0, La1/x3;->h:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, La1/x3;->i:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Lv1/q;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Le1/k0;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p1, p0, La1/x3;->f:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, Le1/s;->D(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-wide v4, p0, La1/x3;->e:J

    .line 77
    .line 78
    invoke-static/range {v1 .. v7}, La1/y3;->a(Lh2/b;Ljava/lang/String;Lv1/q;JLe1/k0;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
