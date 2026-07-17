.class public final synthetic La1/i5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lc0/g2;

.field public final synthetic i:Lp1/e;


# direct methods
.method public synthetic constructor <init>(Lv1/q;JJFLc0/g2;Lp1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/i5;->d:Lv1/q;

    .line 5
    .line 6
    iput-wide p2, p0, La1/i5;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, La1/i5;->f:J

    .line 9
    .line 10
    iput p6, p0, La1/i5;->g:F

    .line 11
    .line 12
    iput-object p7, p0, La1/i5;->h:Lc0/g2;

    .line 13
    .line 14
    iput-object p8, p0, La1/i5;->i:Lp1/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le1/s;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, La1/i5;->d:Lv1/q;

    .line 17
    .line 18
    iget-wide v1, p0, La1/i5;->e:J

    .line 19
    .line 20
    iget-wide v3, p0, La1/i5;->f:J

    .line 21
    .line 22
    iget v5, p0, La1/i5;->g:F

    .line 23
    .line 24
    iget-object v6, p0, La1/i5;->h:Lc0/g2;

    .line 25
    .line 26
    iget-object v7, p0, La1/i5;->i:Lp1/e;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, La1/m5;->a(Lv1/q;JJFLc0/g2;Lp1/e;Le1/k0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 32
    .line 33
    return-object p1
.end method
