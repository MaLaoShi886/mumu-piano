.class public final synthetic La1/ja;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lv/x1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lm8/f;

.field public final synthetic k:Lm8/e;

.field public final synthetic l:F

.field public final synthetic m:Lp1/e;


# direct methods
.method public synthetic constructor <init>(FFIIJJLm8/e;Lm8/f;Lp1/e;Lv/x1;Lv1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, La1/ja;->d:I

    .line 5
    .line 6
    iput-object p13, p0, La1/ja;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p12, p0, La1/ja;->f:Lv/x1;

    .line 9
    .line 10
    iput-wide p5, p0, La1/ja;->g:J

    .line 11
    .line 12
    iput-wide p7, p0, La1/ja;->h:J

    .line 13
    .line 14
    iput p1, p0, La1/ja;->i:F

    .line 15
    .line 16
    iput-object p10, p0, La1/ja;->j:Lm8/f;

    .line 17
    .line 18
    iput-object p9, p0, La1/ja;->k:Lm8/e;

    .line 19
    .line 20
    iput p2, p0, La1/ja;->l:F

    .line 21
    .line 22
    iput-object p11, p0, La1/ja;->m:Lp1/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/k0;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p1, 0x30030001

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Le1/s;->D(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v0, p0, La1/ja;->i:F

    .line 19
    .line 20
    iget v1, p0, La1/ja;->l:F

    .line 21
    .line 22
    iget v2, p0, La1/ja;->d:I

    .line 23
    .line 24
    iget-wide v4, p0, La1/ja;->g:J

    .line 25
    .line 26
    iget-wide v6, p0, La1/ja;->h:J

    .line 27
    .line 28
    iget-object v9, p0, La1/ja;->k:Lm8/e;

    .line 29
    .line 30
    iget-object v10, p0, La1/ja;->j:Lm8/f;

    .line 31
    .line 32
    iget-object v11, p0, La1/ja;->m:Lp1/e;

    .line 33
    .line 34
    iget-object v12, p0, La1/ja;->f:Lv/x1;

    .line 35
    .line 36
    iget-object v13, p0, La1/ja;->e:Lv1/q;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, La1/f0;->l(FFIIJJLe1/k0;Lm8/e;Lm8/f;Lp1/e;Lv/x1;Lv1/q;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 42
    .line 43
    return-object p1
.end method
