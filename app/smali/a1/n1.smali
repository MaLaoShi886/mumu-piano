.class public final synthetic La1/n1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/a;

.field public final synthetic e:Lp1/e;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:Lc2/t0;

.field public final synthetic i:La1/l1;

.field public final synthetic j:La1/m1;

.field public final synthetic k:Lv/u;

.field public final synthetic l:Lc0/g;

.field public final synthetic m:Lc0/i1;


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lp1/e;Lv1/q;ZLc2/t0;La1/l1;La1/m1;Lv/u;Lc0/g;Lc0/i1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/n1;->d:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, La1/n1;->e:Lp1/e;

    .line 7
    .line 8
    iput-object p3, p0, La1/n1;->f:Lv1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/n1;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, La1/n1;->h:Lc2/t0;

    .line 13
    .line 14
    iput-object p6, p0, La1/n1;->i:La1/l1;

    .line 15
    .line 16
    iput-object p7, p0, La1/n1;->j:La1/m1;

    .line 17
    .line 18
    iput-object p8, p0, La1/n1;->k:Lv/u;

    .line 19
    .line 20
    iput-object p9, p0, La1/n1;->l:Lc0/g;

    .line 21
    .line 22
    iput-object p10, p0, La1/n1;->m:Lc0/i1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, La1/n1;->d:Lm8/a;

    .line 16
    .line 17
    iget-object v1, p0, La1/n1;->e:Lp1/e;

    .line 18
    .line 19
    iget-object v2, p0, La1/n1;->f:Lv1/q;

    .line 20
    .line 21
    iget-boolean v3, p0, La1/n1;->g:Z

    .line 22
    .line 23
    iget-object v4, p0, La1/n1;->h:Lc2/t0;

    .line 24
    .line 25
    iget-object v5, p0, La1/n1;->i:La1/l1;

    .line 26
    .line 27
    iget-object v6, p0, La1/n1;->j:La1/m1;

    .line 28
    .line 29
    iget-object v7, p0, La1/n1;->k:Lv/u;

    .line 30
    .line 31
    iget-object v8, p0, La1/n1;->l:Lc0/g;

    .line 32
    .line 33
    iget-object v9, p0, La1/n1;->m:Lc0/i1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, La1/s1;->c(Lm8/a;Lp1/e;Lv1/q;ZLc2/t0;La1/l1;La1/m1;Lv/u;Lc0/g;Lc0/i1;Le1/k0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
