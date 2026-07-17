.class public final synthetic Lz9/h1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz9/h1;->d:I

    .line 5
    .line 6
    iput p2, p0, Lz9/h1;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lz9/h1;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lz9/h1;->g:Z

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
    const/16 p1, 0xd81

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget v0, p0, Lz9/h1;->d:I

    .line 16
    .line 17
    iget v1, p0, Lz9/h1;->e:I

    .line 18
    .line 19
    iget-object v2, p0, Lz9/h1;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, p0, Lz9/h1;->g:Z

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lz9/m1;->a(IILjava/lang/String;ZLe1/k0;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    return-object p1
.end method
