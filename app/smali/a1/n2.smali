.class public final synthetic La1/n2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lv1/q;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/n2;->d:Lv1/q;

    .line 5
    .line 6
    iput p2, p0, La1/n2;->e:F

    .line 7
    .line 8
    iput-wide p3, p0, La1/n2;->f:J

    .line 9
    .line 10
    iput p5, p0, La1/n2;->g:I

    .line 11
    .line 12
    iput p6, p0, La1/n2;->h:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/n2;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, La1/n2;->d:Lv1/q;

    .line 18
    .line 19
    iget v1, p0, La1/n2;->e:F

    .line 20
    .line 21
    iget-wide v2, p0, La1/n2;->f:J

    .line 22
    .line 23
    iget v6, p0, La1/n2;->h:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, La1/f0;->f(Lv1/q;FJLe1/k0;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object p1
.end method
