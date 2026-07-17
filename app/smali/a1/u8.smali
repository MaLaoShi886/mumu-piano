.class public final synthetic La1/u8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La1/z8;

.field public final synthetic e:La0/l;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:La1/q8;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(La1/z8;La0/l;Lv1/q;La1/q8;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/u8;->d:La1/z8;

    .line 5
    .line 6
    iput-object p2, p0, La1/u8;->e:La0/l;

    .line 7
    .line 8
    iput-object p3, p0, La1/u8;->f:Lv1/q;

    .line 9
    .line 10
    iput-object p4, p0, La1/u8;->g:La1/q8;

    .line 11
    .line 12
    iput-boolean p5, p0, La1/u8;->h:Z

    .line 13
    .line 14
    iput-wide p6, p0, La1/u8;->i:J

    .line 15
    .line 16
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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le1/s;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, La1/u8;->d:La1/z8;

    .line 17
    .line 18
    iget-object v1, p0, La1/u8;->e:La0/l;

    .line 19
    .line 20
    iget-object v2, p0, La1/u8;->f:Lv1/q;

    .line 21
    .line 22
    iget-object v3, p0, La1/u8;->g:La1/q8;

    .line 23
    .line 24
    iget-boolean v4, p0, La1/u8;->h:Z

    .line 25
    .line 26
    iget-wide v5, p0, La1/u8;->i:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, La1/z8;->a(La0/l;Lv1/q;La1/q8;ZJLe1/k0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 32
    .line 33
    return-object p1
.end method
