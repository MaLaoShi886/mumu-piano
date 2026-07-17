.class public final synthetic Lqa/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lme/mm/sky/auto/music/database/SongDao;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Z

.field public final synthetic h:Lm8/a;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILme/mm/sky/auto/music/database/SongDao;Lm8/a;ZLm8/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqa/o;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lqa/o;->e:Lme/mm/sky/auto/music/database/SongDao;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/o;->f:Lm8/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqa/o;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqa/o;->h:Lm8/a;

    .line 13
    .line 14
    iput p6, p0, Lqa/o;->i:I

    .line 15
    .line 16
    iput p7, p0, Lqa/o;->j:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqa/o;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Lqa/o;->d:I

    .line 18
    .line 19
    iget-object v1, p0, Lqa/o;->e:Lme/mm/sky/auto/music/database/SongDao;

    .line 20
    .line 21
    iget-object v2, p0, Lqa/o;->f:Lm8/a;

    .line 22
    .line 23
    iget-boolean v3, p0, Lqa/o;->g:Z

    .line 24
    .line 25
    iget-object v4, p0, Lqa/o;->h:Lm8/a;

    .line 26
    .line 27
    iget v7, p0, Lqa/o;->j:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lqa/v;->d(ILme/mm/sky/auto/music/database/SongDao;Lm8/a;ZLm8/a;Le1/k0;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1
.end method
