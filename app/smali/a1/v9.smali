.class public final synthetic La1/v9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:La1/t9;

.field public final synthetic h:La0/k;

.field public final synthetic i:Lc2/t0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lv1/q;ZZLa1/t9;La0/k;Lc2/t0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/v9;->d:Lv1/q;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/v9;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La1/v9;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/v9;->g:La1/t9;

    .line 11
    .line 12
    iput-object p5, p0, La1/v9;->h:La0/k;

    .line 13
    .line 14
    iput-object p6, p0, La1/v9;->i:Lc2/t0;

    .line 15
    .line 16
    iput p7, p0, La1/v9;->j:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/v9;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, La1/v9;->d:Lv1/q;

    .line 18
    .line 19
    iget-boolean v1, p0, La1/v9;->e:Z

    .line 20
    .line 21
    iget-boolean v2, p0, La1/v9;->f:Z

    .line 22
    .line 23
    iget-object v3, p0, La1/v9;->g:La1/t9;

    .line 24
    .line 25
    iget-object v4, p0, La1/v9;->h:La0/k;

    .line 26
    .line 27
    iget-object v5, p0, La1/v9;->i:Lc2/t0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, La1/w9;->b(Lv1/q;ZZLa1/t9;La0/k;Lc2/t0;Le1/k0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1
.end method
