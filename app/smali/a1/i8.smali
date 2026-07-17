.class public final synthetic La1/i8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf5/j;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/i8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/i8;->f:Ljava/lang/Object;

    iput-boolean p3, p0, La1/i8;->e:Z

    iput-object p2, p0, La1/i8;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLm8/a;Lm8/a;Lm8/c;)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, La1/i8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/i8;->e:Z

    iput-object p2, p0, La1/i8;->f:Ljava/lang/Object;

    iput-object p4, p0, La1/i8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La1/i8;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/i8;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf5/j;

    .line 9
    .line 10
    iget-object v1, p0, La1/i8;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Le1/d0;

    .line 15
    .line 16
    new-instance p1, Lg5/k;

    .line 17
    .line 18
    iget-boolean v2, p0, La1/i8;->e:Z

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2}, Lg5/k;-><init>(Lf5/j;Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lf5/j;->k:Li5/c;

    .line 24
    .line 25
    iget-object v1, v1, Li5/c;->j:Landroidx/lifecycle/y;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lc/e;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, v2, v0, p1}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, La1/i8;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lm8/a;

    .line 40
    .line 41
    iget-object v1, p0, La1/i8;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lm8/c;

    .line 44
    .line 45
    check-cast p1, La1/n8;

    .line 46
    .line 47
    iget-boolean v2, p0, La1/i8;->e:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    sget-object v3, La1/n8;->f:La1/n8;

    .line 52
    .line 53
    if-ne p1, v3, :cond_0

    .line 54
    .line 55
    sget-object p1, La1/n8;->e:La1/n8;

    .line 56
    .line 57
    :cond_0
    new-instance v3, La1/m8;

    .line 58
    .line 59
    invoke-direct {v3, v2, v0, p1, v1}, La1/m8;-><init>(ZLm8/a;La1/n8;Lm8/c;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
