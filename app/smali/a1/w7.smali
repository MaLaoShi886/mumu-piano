.class public final synthetic La1/w7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLm8/a;Lm8/a;La1/n8;Lm8/c;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, La1/w7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/w7;->e:Z

    iput-object p2, p0, La1/w7;->f:Ljava/lang/Object;

    iput-object p4, p0, La1/w7;->g:Ljava/lang/Object;

    iput-object p5, p0, La1/w7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLy8/w;Lu9/b;Lca/f;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La1/w7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/w7;->e:Z

    iput-object p2, p0, La1/w7;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/w7;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/w7;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/w7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/w7;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly8/w;

    .line 9
    .line 10
    iget-object v1, p0, La1/w7;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lu9/b;

    .line 13
    .line 14
    iget-object v2, p0, La1/w7;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lca/f;

    .line 17
    .line 18
    iget-boolean v3, p0, La1/w7;->e:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Landroidx/lifecycle/q;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, v1, v2, v5, v4}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v0, v5, v5, v3, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, La1/w7;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lm8/a;

    .line 39
    .line 40
    iget-object v1, p0, La1/w7;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, La1/n8;

    .line 43
    .line 44
    iget-object v2, p0, La1/w7;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lm8/c;

    .line 47
    .line 48
    new-instance v3, La1/m8;

    .line 49
    .line 50
    iget-boolean v4, p0, La1/w7;->e:Z

    .line 51
    .line 52
    invoke-direct {v3, v4, v0, v1, v2}, La1/m8;-><init>(ZLm8/a;La1/n8;Lm8/c;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
