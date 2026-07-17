.class public final synthetic La1/ba;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lp1/e;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLm8/a;Lv1/q;ZJJLp1/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La1/ba;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, La1/ba;->e:Lm8/a;

    .line 7
    .line 8
    iput-object p3, p0, La1/ba;->f:Lv1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/ba;->g:Z

    .line 11
    .line 12
    iput-wide p5, p0, La1/ba;->h:J

    .line 13
    .line 14
    iput-wide p7, p0, La1/ba;->i:J

    .line 15
    .line 16
    iput-object p9, p0, La1/ba;->j:Lp1/e;

    .line 17
    .line 18
    iput p10, p0, La1/ba;->k:I

    .line 19
    .line 20
    iput p11, p0, La1/ba;->l:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, La1/ba;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, La1/ba;->d:Z

    .line 18
    .line 19
    iget-object v1, p0, La1/ba;->e:Lm8/a;

    .line 20
    .line 21
    iget-object v2, p0, La1/ba;->f:Lv1/q;

    .line 22
    .line 23
    iget-boolean v3, p0, La1/ba;->g:Z

    .line 24
    .line 25
    iget-wide v4, p0, La1/ba;->h:J

    .line 26
    .line 27
    iget-wide v6, p0, La1/ba;->i:J

    .line 28
    .line 29
    iget-object v8, p0, La1/ba;->j:Lp1/e;

    .line 30
    .line 31
    iget v11, p0, La1/ba;->l:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, La1/fa;->a(ZLm8/a;Lv1/q;ZJJLp1/e;Le1/k0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object p1
.end method
