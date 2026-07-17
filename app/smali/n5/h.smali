.class public final Ln5/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/e;


# instance fields
.field public final synthetic d:Lb9/e;

.field public final synthetic e:Landroidx/room/RoomDatabase;

.field public final synthetic f:Lm8/c;


# direct methods
.method public constructor <init>(Lb9/e;Landroidx/room/RoomDatabase;Lm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5/h;->d:Lb9/e;

    .line 5
    .line 6
    iput-object p2, p0, Ln5/h;->e:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    iput-object p3, p0, Ln5/h;->f:Lm8/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lb9/p;

    .line 2
    .line 3
    iget-object v1, p0, Ln5/h;->e:Landroidx/room/RoomDatabase;

    .line 4
    .line 5
    iget-object v2, p0, Ln5/h;->f:Lm8/c;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lb9/p;-><init>(Lb9/f;Landroidx/room/RoomDatabase;Lm8/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ln5/h;->d:Lb9/e;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lb9/e;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1
.end method
