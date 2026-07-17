.class public final synthetic La1/j6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv1/q;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lv1/q;JJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/j6;->d:Lv1/q;

    .line 5
    .line 6
    iput-wide p2, p0, La1/j6;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, La1/j6;->f:J

    .line 9
    .line 10
    iput p6, p0, La1/j6;->g:I

    .line 11
    .line 12
    iput p7, p0, La1/j6;->h:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Le1/s;->D(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, La1/j6;->d:Lv1/q;

    .line 15
    .line 16
    iget-wide v1, p0, La1/j6;->e:J

    .line 17
    .line 18
    iget-wide v3, p0, La1/j6;->f:J

    .line 19
    .line 20
    iget v5, p0, La1/j6;->g:I

    .line 21
    .line 22
    iget v6, p0, La1/j6;->h:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, La1/q6;->d(Lv1/q;JJIFLe1/k0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    return-object p1
.end method
