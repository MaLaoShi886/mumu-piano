.class public final Lqa/h1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Ly8/w;

.field public final synthetic e:Lma/i;

.field public final synthetic f:Lv9/s;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ly8/w;Lma/i;Lv9/s;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/h1;->d:Ly8/w;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/h1;->e:Lma/i;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/h1;->f:Lv9/s;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/h1;->g:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lqa/g1;

    .line 2
    .line 3
    iget-object v3, p0, Lqa/h1;->g:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, Lqa/h1;->e:Lma/i;

    .line 7
    .line 8
    iget-object v2, p0, Lqa/h1;->f:Lv9/s;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lqa/g1;-><init>(Lma/i;Lv9/s;Landroid/content/Context;Lc8/c;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object v2, p0, Lqa/h1;->d:Ly8/w;

    .line 16
    .line 17
    invoke-static {v2, v4, v4, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object v0
.end method
