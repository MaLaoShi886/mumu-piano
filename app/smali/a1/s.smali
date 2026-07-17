.class public final synthetic La1/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:J

.field public final synthetic h:Lv/x1;

.field public final synthetic i:Lx3/d0;

.field public final synthetic j:Lc2/t0;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lp1/e;


# direct methods
.method public synthetic constructor <init>(ZLm8/a;Lv1/q;JLv/x1;Lx3/d0;Lc2/t0;JFFLp1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La1/s;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, La1/s;->e:Lm8/a;

    .line 7
    .line 8
    iput-object p3, p0, La1/s;->f:Lv1/q;

    .line 9
    .line 10
    iput-wide p4, p0, La1/s;->g:J

    .line 11
    .line 12
    iput-object p6, p0, La1/s;->h:Lv/x1;

    .line 13
    .line 14
    iput-object p7, p0, La1/s;->i:Lx3/d0;

    .line 15
    .line 16
    iput-object p8, p0, La1/s;->j:Lc2/t0;

    .line 17
    .line 18
    iput-wide p9, p0, La1/s;->k:J

    .line 19
    .line 20
    iput p11, p0, La1/s;->l:F

    .line 21
    .line 22
    iput p12, p0, La1/s;->m:F

    .line 23
    .line 24
    iput-object p13, p0, La1/s;->n:Lp1/e;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Le1/k0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xc31

    .line 15
    .line 16
    invoke-static {v1}, Le1/s;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-boolean v1, v0, La1/s;->d:Z

    .line 21
    .line 22
    iget-object v2, v0, La1/s;->e:Lm8/a;

    .line 23
    .line 24
    iget-object v3, v0, La1/s;->f:Lv1/q;

    .line 25
    .line 26
    iget-wide v4, v0, La1/s;->g:J

    .line 27
    .line 28
    iget-object v6, v0, La1/s;->h:Lv/x1;

    .line 29
    .line 30
    iget-object v7, v0, La1/s;->i:Lx3/d0;

    .line 31
    .line 32
    iget-object v8, v0, La1/s;->j:Lc2/t0;

    .line 33
    .line 34
    iget-wide v9, v0, La1/s;->k:J

    .line 35
    .line 36
    iget v11, v0, La1/s;->l:F

    .line 37
    .line 38
    iget v12, v0, La1/s;->m:F

    .line 39
    .line 40
    iget-object v13, v0, La1/s;->n:Lp1/e;

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, La1/t;->a(ZLm8/a;Lv1/q;JLv/x1;Lx3/d0;Lc2/t0;JFFLp1/e;Le1/k0;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 46
    .line 47
    return-object v1
.end method
