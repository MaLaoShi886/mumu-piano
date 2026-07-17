.class public final synthetic La1/cb;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/ib;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:F

.field public final synthetic g:Lc2/t0;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lp1/e;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(La1/ib;Lv1/q;FLc2/t0;JJFFLp1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/cb;->d:La1/ib;

    .line 5
    .line 6
    iput-object p2, p0, La1/cb;->e:Lv1/q;

    .line 7
    .line 8
    iput p3, p0, La1/cb;->f:F

    .line 9
    .line 10
    iput-object p4, p0, La1/cb;->g:Lc2/t0;

    .line 11
    .line 12
    iput-wide p5, p0, La1/cb;->h:J

    .line 13
    .line 14
    iput-wide p7, p0, La1/cb;->i:J

    .line 15
    .line 16
    iput p9, p0, La1/cb;->j:F

    .line 17
    .line 18
    iput p10, p0, La1/cb;->k:F

    .line 19
    .line 20
    iput-object p11, p0, La1/cb;->l:Lp1/e;

    .line 21
    .line 22
    iput p12, p0, La1/cb;->m:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/cb;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, La1/cb;->d:La1/ib;

    .line 18
    .line 19
    iget-object v1, p0, La1/cb;->e:Lv1/q;

    .line 20
    .line 21
    iget v2, p0, La1/cb;->f:F

    .line 22
    .line 23
    iget-object v3, p0, La1/cb;->g:Lc2/t0;

    .line 24
    .line 25
    iget-wide v4, p0, La1/cb;->h:J

    .line 26
    .line 27
    iget-wide v6, p0, La1/cb;->i:J

    .line 28
    .line 29
    iget v8, p0, La1/cb;->j:F

    .line 30
    .line 31
    iget v9, p0, La1/cb;->k:F

    .line 32
    .line 33
    iget-object v10, p0, La1/cb;->l:Lp1/e;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, La1/gb;->a(La1/ib;Lv1/q;FLc2/t0;JJFFLp1/e;Le1/k0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
