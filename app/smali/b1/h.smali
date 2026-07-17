.class public final synthetic Lb1/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ly7/e;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLy7/e;II)V
    .locals 0

    .line 1
    iput p4, p0, Lb1/h;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lb1/h;->e:Z

    .line 4
    .line 5
    iput-object p2, p0, Lb1/h;->f:Ly7/e;

    .line 6
    .line 7
    iput p3, p0, Lb1/h;->g:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb1/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/h;->f:Ly7/e;

    .line 7
    .line 8
    check-cast v0, Lm8/e;

    .line 9
    .line 10
    check-cast p1, Le1/k0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lb1/h;->g:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Le1/s;->D(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-boolean v1, p0, Lb1/h;->e:Z

    .line 26
    .line 27
    invoke-static {v1, v0, p1, p2}, Lgb/g;->f(ZLm8/e;Le1/k0;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lb1/h;->f:Ly7/e;

    .line 34
    .line 35
    check-cast v0, Lm8/a;

    .line 36
    .line 37
    check-cast p1, Le1/k0;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lb1/h;->g:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-static {p2}, Le1/s;->D(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-boolean v1, p0, Lb1/h;->e:Z

    .line 53
    .line 54
    invoke-static {v1, v0, p1, p2}, La/a;->d(ZLm8/a;Le1/k0;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lb1/h;->f:Ly7/e;

    .line 59
    .line 60
    check-cast v0, Lm8/a;

    .line 61
    .line 62
    check-cast p1, Le1/k0;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lb1/h;->g:I

    .line 70
    .line 71
    or-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    invoke-static {p2}, Le1/s;->D(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iget-boolean v1, p0, Lb1/h;->e:Z

    .line 78
    .line 79
    invoke-static {v1, v0, p1, p2}, Lb1/v;->a(ZLm8/a;Le1/k0;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
