.class public final synthetic Lz9/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic g:Lm8/a;

.field public final synthetic h:Lm8/a;

.field public final synthetic i:Lm8/a;

.field public final synthetic j:Lm8/a;

.field public final synthetic k:Lm8/a;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lm8/c;

.field public final synthetic p:Lm8/a;

.field public final synthetic q:La2/x;

.field public final synthetic r:Lx2/f2;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZLm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;Lm8/a;La2/x;Lx2/f2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/i;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lz9/i;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz9/i;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lz9/i;->g:Lm8/a;

    .line 11
    .line 12
    iput-object p5, p0, Lz9/i;->h:Lm8/a;

    .line 13
    .line 14
    iput-object p6, p0, Lz9/i;->i:Lm8/a;

    .line 15
    .line 16
    iput-object p7, p0, Lz9/i;->j:Lm8/a;

    .line 17
    .line 18
    iput-object p8, p0, Lz9/i;->k:Lm8/a;

    .line 19
    .line 20
    iput-object p9, p0, Lz9/i;->l:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lz9/i;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lz9/i;->n:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lz9/i;->o:Lm8/c;

    .line 27
    .line 28
    iput-object p13, p0, Lz9/i;->p:Lm8/a;

    .line 29
    .line 30
    iput-object p14, p0, Lz9/i;->q:La2/x;

    .line 31
    .line 32
    iput-object p15, p0, Lz9/i;->r:Lx2/f2;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lz9/i;->s:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lz9/i;->t:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Le1/k0;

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
    iget v1, v0, Lz9/i;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget-object v1, v0, Lz9/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Lz9/i;->e:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-boolean v3, v0, Lz9/i;->f:Z

    .line 27
    .line 28
    iget-object v4, v0, Lz9/i;->g:Lm8/a;

    .line 29
    .line 30
    iget-object v5, v0, Lz9/i;->h:Lm8/a;

    .line 31
    .line 32
    iget-object v6, v0, Lz9/i;->i:Lm8/a;

    .line 33
    .line 34
    iget-object v7, v0, Lz9/i;->j:Lm8/a;

    .line 35
    .line 36
    iget-object v8, v0, Lz9/i;->k:Lm8/a;

    .line 37
    .line 38
    iget-object v9, v0, Lz9/i;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lz9/i;->m:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lz9/i;->n:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v0, Lz9/i;->o:Lm8/c;

    .line 45
    .line 46
    iget-object v13, v0, Lz9/i;->p:Lm8/a;

    .line 47
    .line 48
    iget-object v14, v0, Lz9/i;->q:La2/x;

    .line 49
    .line 50
    iget-object v15, v0, Lz9/i;->r:Lx2/f2;

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    iget v1, v0, Lz9/i;->t:I

    .line 55
    .line 56
    move-object/from16 v19, v18

    .line 57
    .line 58
    move/from16 v18, v1

    .line 59
    .line 60
    move-object/from16 v1, v19

    .line 61
    .line 62
    invoke-static/range {v1 .. v18}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/Integer;ZLm8/a;Lm8/a;Lm8/a;Lm8/a;Lm8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/c;Lm8/a;La2/x;Lx2/f2;Le1/k0;II)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 66
    .line 67
    return-object v1
.end method
