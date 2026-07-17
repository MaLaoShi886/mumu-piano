.class public final synthetic Lha/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ly7/e;


# direct methods
.method public synthetic constructor <init>(ZZLy7/e;II)V
    .locals 0

    .line 1
    iput p5, p0, Lha/b;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lha/b;->e:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lha/b;->f:Z

    .line 6
    .line 7
    iput-object p3, p0, Lha/b;->g:Ly7/e;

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
    .locals 3

    .line 1
    iget v0, p0, Lha/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha/b;->g:Ly7/e;

    .line 7
    .line 8
    check-cast v0, Lm8/a;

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
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-boolean v1, p0, Lha/b;->e:Z

    .line 23
    .line 24
    iget-boolean v2, p0, Lha/b;->f:Z

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1, p2}, Loa/a;->e(ZZLm8/a;Le1/k0;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lha/b;->g:Ly7/e;

    .line 33
    .line 34
    check-cast v0, Lp1/e;

    .line 35
    .line 36
    check-cast p1, Le1/k0;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x181

    .line 44
    .line 45
    invoke-static {p2}, Le1/s;->D(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-boolean v1, p0, Lha/b;->e:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Lha/b;->f:Z

    .line 52
    .line 53
    invoke-static {v1, v2, v0, p1, p2}, Lha/c;->a(ZZLp1/e;Le1/k0;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
