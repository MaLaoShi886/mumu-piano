.class public final synthetic La1/n6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lv1/q;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/n6;->d:Lv1/q;

    .line 5
    .line 6
    iput-wide p2, p0, La1/n6;->e:J

    .line 7
    .line 8
    iput p4, p0, La1/n6;->f:F

    .line 9
    .line 10
    iput-wide p5, p0, La1/n6;->g:J

    .line 11
    .line 12
    iput p7, p0, La1/n6;->h:I

    .line 13
    .line 14
    iput p8, p0, La1/n6;->i:F

    .line 15
    .line 16
    iput p9, p0, La1/n6;->j:I

    .line 17
    .line 18
    iput p10, p0, La1/n6;->k:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/n6;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, La1/n6;->d:Lv1/q;

    .line 18
    .line 19
    iget-wide v1, p0, La1/n6;->e:J

    .line 20
    .line 21
    iget v3, p0, La1/n6;->f:F

    .line 22
    .line 23
    iget-wide v4, p0, La1/n6;->g:J

    .line 24
    .line 25
    iget v6, p0, La1/n6;->h:I

    .line 26
    .line 27
    iget v7, p0, La1/n6;->i:F

    .line 28
    .line 29
    iget v10, p0, La1/n6;->k:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, La1/q6;->a(Lv1/q;JFJIFLe1/k0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1
.end method
