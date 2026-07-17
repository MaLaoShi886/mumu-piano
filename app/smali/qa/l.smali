.class public final synthetic Lqa/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lga/u;

.field public final synthetic f:Ly8/w;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;


# direct methods
.method public synthetic constructor <init>(ZLga/u;Ly8/w;Le1/e1;Landroid/content/Context;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqa/l;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqa/l;->e:Lga/u;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/l;->f:Ly8/w;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/l;->g:Le1/e1;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/l;->h:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/l;->i:Le1/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/l;->j:Le1/e1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqa/l;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqa/l;->g:Le1/e1;

    .line 6
    .line 7
    iget-object v2, p0, Lqa/l;->e:Lga/u;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lqa/q;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v3, p0, Lqa/l;->h:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, p0, Lqa/l;->i:Le1/e1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, Lqa/q;-><init>(Lga/u;Landroid/content/Context;Le1/e1;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Lqa/l;->f:Ly8/w;

    .line 25
    .line 26
    invoke-static {v2, v5, v5, v1, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p0, Lqa/l;->j:Le1/e1;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object v0
.end method
