.class public final synthetic Lz9/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx2/f2;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lx2/f2;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz9/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/o;->e:Lx2/f2;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/o;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/o;->g:Le1/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz9/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/o;->e:Lx2/f2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lx2/i1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx2/i1;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lz9/o;->f:Le1/e1;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iget-object v1, p0, Lz9/o;->g:Le1/e1;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lz9/o;->e:Lx2/f2;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast v0, Lx2/i1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lx2/i1;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, Lz9/o;->f:Le1/e1;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    iget-object v1, p0, Lz9/o;->g:Le1/e1;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
