.class public final synthetic Lqa/u0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv9/s;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lm8/a;

.field public final synthetic h:Lm8/a;

.field public final synthetic i:Lm8/a;

.field public final synthetic j:Lm8/a;

.field public final synthetic k:Lm8/a;

.field public final synthetic l:Lm8/a;


# direct methods
.method public synthetic constructor <init>(Lv9/s;IZLm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/u0;->d:Lv9/s;

    .line 5
    .line 6
    iput p2, p0, Lqa/u0;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lqa/u0;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqa/u0;->g:Lm8/a;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/u0;->h:Lm8/a;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/u0;->i:Lm8/a;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/u0;->j:Lm8/a;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/u0;->k:Lm8/a;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/u0;->l:Lm8/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Le1/s;->D(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lqa/u0;->d:Lv9/s;

    .line 15
    .line 16
    iget v1, p0, Lqa/u0;->e:I

    .line 17
    .line 18
    iget-boolean v2, p0, Lqa/u0;->f:Z

    .line 19
    .line 20
    iget-object v3, p0, Lqa/u0;->g:Lm8/a;

    .line 21
    .line 22
    iget-object v4, p0, Lqa/u0;->h:Lm8/a;

    .line 23
    .line 24
    iget-object v5, p0, Lqa/u0;->i:Lm8/a;

    .line 25
    .line 26
    iget-object v6, p0, Lqa/u0;->j:Lm8/a;

    .line 27
    .line 28
    iget-object v7, p0, Lqa/u0;->k:Lm8/a;

    .line 29
    .line 30
    iget-object v8, p0, Lqa/u0;->l:Lm8/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lqa/v;->r(Lv9/s;IZLm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Le1/k0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    return-object p1
.end method
