.class public final synthetic La1/t6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Z

.field public final synthetic g:La1/r6;


# direct methods
.method public synthetic constructor <init>(ZLv1/q;ZLa1/r6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La1/t6;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, La1/t6;->e:Lv1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/t6;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/t6;->g:La1/r6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-boolean v0, p0, La1/t6;->d:Z

    .line 16
    .line 17
    iget-object v1, p0, La1/t6;->e:Lv1/q;

    .line 18
    .line 19
    iget-boolean v2, p0, La1/t6;->f:Z

    .line 20
    .line 21
    iget-object v3, p0, La1/t6;->g:La1/r6;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, La1/u6;->a(ZLv1/q;ZLa1/r6;Le1/k0;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    return-object p1
.end method
