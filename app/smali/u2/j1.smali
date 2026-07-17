.class public final Lu2/j1;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv1/q;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ly7/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv1/q;Ly7/e;II)V
    .locals 0

    .line 1
    iput p5, p0, Lu2/j1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lu2/j1;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu2/j1;->f:Lv1/q;

    .line 6
    .line 7
    iput-object p3, p0, Lu2/j1;->i:Ly7/e;

    .line 8
    .line 9
    iput p4, p0, Lu2/j1;->g:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu2/j1;->e:I

    .line 2
    .line 3
    check-cast p1, Le1/k0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lu2/j1;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lm8/c;

    .line 16
    .line 17
    iget-object v0, p0, Lu2/j1;->i:Ly7/e;

    .line 18
    .line 19
    check-cast v0, Lm8/c;

    .line 20
    .line 21
    iget v1, p0, Lu2/j1;->g:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Le1/s;->D(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lu2/j1;->f:Lv1/q;

    .line 30
    .line 31
    invoke-static {p2, v2, v0, p1, v1}, Lw3/j;->a(Lm8/c;Lv1/q;Lm8/c;Le1/k0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object p2, p0, Lu2/j1;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lu2/m1;

    .line 40
    .line 41
    iget-object v0, p0, Lu2/j1;->i:Ly7/e;

    .line 42
    .line 43
    check-cast v0, Lm8/e;

    .line 44
    .line 45
    iget v1, p0, Lu2/j1;->g:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Le1/s;->D(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lu2/j1;->f:Lv1/q;

    .line 54
    .line 55
    invoke-static {p2, v2, v0, p1, v1}, Lu2/x;->a(Lu2/m1;Lv1/q;Lm8/e;Le1/k0;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
