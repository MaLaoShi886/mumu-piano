.class public final synthetic Le0/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le0/m;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe0/m;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Le0/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le0/l;->e:Le0/m;

    iput p1, p0, Le0/l;->f:I

    iput-object p3, p0, Le0/l;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le0/m;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Le0/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/l;->e:Le0/m;

    iput p2, p0, Le0/l;->f:I

    iput-object p3, p0, Le0/l;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le0/l;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/k0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Le0/l;->e:Le0/m;

    .line 32
    .line 33
    iget v0, p0, Le0/l;->f:I

    .line 34
    .line 35
    iget-object v1, p0, Le0/l;->g:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2, v0, v1, p1, v2}, Le0/m;->a(ILjava/lang/Object;Le1/k0;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p2}, Le1/s;->D(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Le0/l;->e:Le0/m;

    .line 56
    .line 57
    iget v1, p0, Le0/l;->f:I

    .line 58
    .line 59
    iget-object v2, p0, Le0/l;->g:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, p1, p2}, Le0/m;->a(ILjava/lang/Object;Le1/k0;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
