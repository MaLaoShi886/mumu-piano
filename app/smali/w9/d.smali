.class public final synthetic Lw9/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp9/d;


# direct methods
.method public synthetic constructor <init>(Lp9/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/d;->e:Lp9/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw9/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb7/c;

    .line 7
    .line 8
    const-string v0, "$this$install"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw9/d;->e:Lp9/d;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lo7/b;->a(Lb7/c;Lp9/d;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ls6/e;

    .line 22
    .line 23
    const-string v0, "$this$HttpClient"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lb7/i;->d:La7/c;

    .line 29
    .line 30
    new-instance v1, Lw9/d;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iget-object v3, p0, Lw9/d;->e:Lp9/d;

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lw9/d;-><init>(Lp9/d;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ls6/e;->a(Lz6/s;Lm8/c;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
