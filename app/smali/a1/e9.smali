.class public final synthetic La1/e9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:La0/l;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:La1/q8;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(La0/l;Lv1/q;La1/q8;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/e9;->d:La0/l;

    .line 5
    .line 6
    iput-object p2, p0, La1/e9;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, La1/e9;->f:La1/q8;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/e9;->g:Z

    .line 11
    .line 12
    iput-wide p5, p0, La1/e9;->h:J

    .line 13
    .line 14
    iput p7, p0, La1/e9;->i:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/e9;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, La1/e9;->d:La0/l;

    .line 18
    .line 19
    iget-object v1, p0, La1/e9;->e:Lv1/q;

    .line 20
    .line 21
    iget-object v2, p0, La1/e9;->f:La1/q8;

    .line 22
    .line 23
    iget-boolean v3, p0, La1/e9;->g:Z

    .line 24
    .line 25
    iget-wide v4, p0, La1/e9;->h:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, La1/m9;->e(La0/l;Lv1/q;La1/q8;ZJLe1/k0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object p1
.end method
