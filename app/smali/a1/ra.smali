.class public final synthetic La1/ra;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ll3/k;

.field public final synthetic i:J

.field public final synthetic j:Ls3/k;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lm8/c;

.field public final synthetic q:Lh3/o0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/ra;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, La1/ra;->e:Lv1/q;

    .line 7
    .line 8
    iput-wide p3, p0, La1/ra;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, La1/ra;->g:J

    .line 11
    .line 12
    iput-object p7, p0, La1/ra;->h:Ll3/k;

    .line 13
    .line 14
    iput-wide p8, p0, La1/ra;->i:J

    .line 15
    .line 16
    iput-object p10, p0, La1/ra;->j:Ls3/k;

    .line 17
    .line 18
    iput-wide p11, p0, La1/ra;->k:J

    .line 19
    .line 20
    iput p13, p0, La1/ra;->l:I

    .line 21
    .line 22
    iput-boolean p14, p0, La1/ra;->m:Z

    .line 23
    .line 24
    iput p15, p0, La1/ra;->n:I

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, La1/ra;->o:I

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, La1/ra;->p:Lm8/c;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, La1/ra;->q:Lh3/o0;

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, La1/ra;->r:I

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, La1/ra;->s:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, La1/ra;->t:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Le1/k0;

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
    iget v1, v0, La1/ra;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Le1/s;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, La1/ra;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Le1/s;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, La1/ra;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, La1/ra;->e:Lv1/q;

    .line 31
    .line 32
    iget-wide v3, v0, La1/ra;->f:J

    .line 33
    .line 34
    iget-wide v5, v0, La1/ra;->g:J

    .line 35
    .line 36
    iget-object v7, v0, La1/ra;->h:Ll3/k;

    .line 37
    .line 38
    iget-wide v8, v0, La1/ra;->i:J

    .line 39
    .line 40
    iget-object v10, v0, La1/ra;->j:Ls3/k;

    .line 41
    .line 42
    iget-wide v11, v0, La1/ra;->k:J

    .line 43
    .line 44
    iget v13, v0, La1/ra;->l:I

    .line 45
    .line 46
    iget-boolean v14, v0, La1/ra;->m:Z

    .line 47
    .line 48
    iget v15, v0, La1/ra;->n:I

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, La1/ra;->o:I

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, La1/ra;->p:Lm8/c;

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    iget-object v1, v0, La1/ra;->q:Lh3/o0;

    .line 61
    .line 62
    move-object/from16 v22, v1

    .line 63
    .line 64
    iget v1, v0, La1/ra;->t:I

    .line 65
    .line 66
    move-object/from16 v23, v22

    .line 67
    .line 68
    move/from16 v22, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move/from16 v16, v17

    .line 73
    .line 74
    move-object/from16 v17, v18

    .line 75
    .line 76
    move-object/from16 v18, v23

    .line 77
    .line 78
    invoke-static/range {v1 .. v22}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 82
    .line 83
    return-object v1
.end method
