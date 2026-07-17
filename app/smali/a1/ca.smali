.class public final synthetic La1/ca;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lm8/a;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Z

.field public final synthetic h:Lm8/e;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(ZLm8/a;Lv1/q;ZLm8/e;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La1/ca;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, La1/ca;->e:Lm8/a;

    .line 7
    .line 8
    iput-object p3, p0, La1/ca;->f:Lv1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, La1/ca;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, La1/ca;->h:Lm8/e;

    .line 13
    .line 14
    iput-wide p6, p0, La1/ca;->i:J

    .line 15
    .line 16
    iput-wide p8, p0, La1/ca;->j:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-boolean v0, p0, La1/ca;->d:Z

    .line 16
    .line 17
    iget-object v1, p0, La1/ca;->e:Lm8/a;

    .line 18
    .line 19
    iget-object v2, p0, La1/ca;->f:Lv1/q;

    .line 20
    .line 21
    iget-boolean v3, p0, La1/ca;->g:Z

    .line 22
    .line 23
    iget-object v4, p0, La1/ca;->h:Lm8/e;

    .line 24
    .line 25
    iget-wide v5, p0, La1/ca;->i:J

    .line 26
    .line 27
    iget-wide v7, p0, La1/ca;->j:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, La1/fa;->b(ZLm8/a;Lv1/q;ZLm8/e;JJLe1/k0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1
.end method
