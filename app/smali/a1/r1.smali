.class public final synthetic La1/r1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lp1/e;

.field public final synthetic e:Lh3/o0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lc0/g;

.field public final synthetic k:Lc0/i1;


# direct methods
.method public synthetic constructor <init>(Lp1/e;Lh3/o0;JJJFLc0/g;Lc0/i1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/r1;->d:Lp1/e;

    .line 5
    .line 6
    iput-object p2, p0, La1/r1;->e:Lh3/o0;

    .line 7
    .line 8
    iput-wide p3, p0, La1/r1;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, La1/r1;->g:J

    .line 11
    .line 12
    iput-wide p7, p0, La1/r1;->h:J

    .line 13
    .line 14
    iput p9, p0, La1/r1;->i:F

    .line 15
    .line 16
    iput-object p10, p0, La1/r1;->j:Lc0/g;

    .line 17
    .line 18
    iput-object p11, p0, La1/r1;->k:Lc0/i1;

    .line 19
    .line 20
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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    iget-object v0, p0, La1/r1;->d:Lp1/e;

    .line 16
    .line 17
    iget-object v1, p0, La1/r1;->e:Lh3/o0;

    .line 18
    .line 19
    iget-wide v2, p0, La1/r1;->f:J

    .line 20
    .line 21
    iget-wide v4, p0, La1/r1;->g:J

    .line 22
    .line 23
    iget-wide v6, p0, La1/r1;->h:J

    .line 24
    .line 25
    iget v8, p0, La1/r1;->i:F

    .line 26
    .line 27
    iget-object v9, p0, La1/r1;->j:Lc0/g;

    .line 28
    .line 29
    iget-object v10, p0, La1/r1;->k:Lc0/i1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v12}, La1/s1;->b(Lp1/e;Lh3/o0;JJJFLc0/g;Lc0/i1;Le1/k0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1
.end method
