.class public final synthetic La1/la;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv1/q;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lv/x1;

.field public final synthetic k:Lm8/f;

.field public final synthetic l:Lm8/e;

.field public final synthetic m:Lp1/e;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FFIIJJLm8/e;Lm8/f;Lp1/e;Lv/x1;Lv1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, La1/la;->d:I

    .line 5
    .line 6
    iput-object p13, p0, La1/la;->e:Lv1/q;

    .line 7
    .line 8
    iput-wide p5, p0, La1/la;->f:J

    .line 9
    .line 10
    iput-wide p7, p0, La1/la;->g:J

    .line 11
    .line 12
    iput p1, p0, La1/la;->h:F

    .line 13
    .line 14
    iput p2, p0, La1/la;->i:F

    .line 15
    .line 16
    iput-object p12, p0, La1/la;->j:Lv/x1;

    .line 17
    .line 18
    iput-object p10, p0, La1/la;->k:Lm8/f;

    .line 19
    .line 20
    iput-object p9, p0, La1/la;->l:Lm8/e;

    .line 21
    .line 22
    iput-object p11, p0, La1/la;->m:Lp1/e;

    .line 23
    .line 24
    iput p4, p0, La1/la;->n:I

    .line 25
    .line 26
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
    iget p1, p0, La1/la;->n:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Le1/s;->D(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v0, p0, La1/la;->h:F

    .line 20
    .line 21
    iget v1, p0, La1/la;->i:F

    .line 22
    .line 23
    iget v2, p0, La1/la;->d:I

    .line 24
    .line 25
    iget-wide v4, p0, La1/la;->f:J

    .line 26
    .line 27
    iget-wide v6, p0, La1/la;->g:J

    .line 28
    .line 29
    iget-object v9, p0, La1/la;->l:Lm8/e;

    .line 30
    .line 31
    iget-object v10, p0, La1/la;->k:Lm8/f;

    .line 32
    .line 33
    iget-object v11, p0, La1/la;->m:Lp1/e;

    .line 34
    .line 35
    iget-object v12, p0, La1/la;->j:Lv/x1;

    .line 36
    .line 37
    iget-object v13, p0, La1/la;->e:Lv1/q;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, La1/f0;->n(FFIIJJLe1/k0;Lm8/e;Lm8/f;Lp1/e;Lv/x1;Lv1/q;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    return-object p1
.end method
