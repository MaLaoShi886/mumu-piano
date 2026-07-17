.class public final synthetic Lf0/y;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lf0/g0;

.field public final synthetic e:Lf0/v;

.field public final synthetic f:Lu2/m1;

.field public final synthetic g:Lf0/r0;


# direct methods
.method public synthetic constructor <init>(Lf0/g0;Lf0/v;Lu2/m1;Lf0/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/y;->d:Lf0/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/y;->e:Lf0/v;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/y;->f:Lu2/m1;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/y;->g:Lf0/r0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le1/d0;

    .line 2
    .line 3
    new-instance p1, Landroidx/room/w;

    .line 4
    .line 5
    iget-object v0, p0, Lf0/y;->e:Lf0/v;

    .line 6
    .line 7
    iget-object v1, p0, Lf0/y;->f:Lu2/m1;

    .line 8
    .line 9
    iget-object v2, p0, Lf0/y;->g:Lf0/r0;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Landroidx/room/w;-><init>(Lf0/v;Lu2/m1;Lf0/r0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf0/y;->d:Lf0/g0;

    .line 15
    .line 16
    iput-object p1, v0, Lf0/g0;->c:Landroidx/room/w;

    .line 17
    .line 18
    new-instance p1, La1/r3;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {p1, v1, v0}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
