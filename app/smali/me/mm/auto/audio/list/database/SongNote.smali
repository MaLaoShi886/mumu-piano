.class public final Lme/mm/auto/audio/list/database/SongNote;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/mm/auto/audio/list/database/SongNote$$serializer;,
        Lme/mm/auto/audio/list/database/SongNote$Companion;
    }
.end annotation

.annotation runtime Lk9/e;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lme/mm/auto/audio/list/database/SongNote$Companion;


# instance fields
.field private final key:Ljava/lang/String;

.field private final time:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lme/mm/auto/audio/list/database/SongNote$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lme/mm/auto/audio/list/database/SongNote$Companion;-><init>(Ln8/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lme/mm/auto/audio/list/database/SongNote;->Companion:Lme/mm/auto/audio/list/database/SongNote$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lo9/j1;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    iput-object p3, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lme/mm/auto/audio/list/database/SongNote$$serializer;->INSTANCE:Lme/mm/auto/audio/list/database/SongNote$$serializer;

    invoke-virtual {p2}, Lme/mm/auto/audio/list/database/SongNote$$serializer;->getDescriptor()Lm9/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo9/z0;->j(IILm9/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 4
    iput-object p2, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lme/mm/auto/audio/list/database/SongNote;ILjava/lang/String;ILjava/lang/Object;)Lme/mm/auto/audio/list/database/SongNote;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lme/mm/auto/audio/list/database/SongNote;->copy(ILjava/lang/String;)Lme/mm/auto/audio/list/database/SongNote;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final synthetic write$Self$app_release(Lme/mm/auto/audio/list/database/SongNote;Ln9/b;Lm9/g;)V
    .locals 2

    .line 1
    iget v0, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 2
    .line 3
    check-cast p1, Lq9/y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v0, p2}, Lq9/y;->v(IILm9/g;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object p0, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, p0}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lme/mm/auto/audio/list/database/SongNote;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lme/mm/auto/audio/list/database/SongNote;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lme/mm/auto/audio/list/database/SongNote;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lme/mm/auto/audio/list/database/SongNote;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lme/mm/auto/audio/list/database/SongNote;

    .line 12
    .line 13
    iget v1, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 14
    .line 15
    iget v3, p1, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Key"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lv8/i;->w0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final getKeyType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Key"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lv8/i;->w0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lz7/l;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final getTime()I
    .locals 1

    .line 1
    iget v0, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lme/mm/auto/audio/list/database/SongNote;->time:I

    .line 2
    .line 3
    iget-object v1, p0, Lme/mm/auto/audio/list/database/SongNote;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lme/mm/auto/audio/list/database/SongNote;->getKeyType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lme/mm/auto/audio/list/database/SongNote;->getKeyName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "SongNote(time="

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", key=\'"

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "\', KeyType=\'"

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "\', KeyName=\'"

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "\')"

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
