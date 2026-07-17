.class public final synthetic Lme/mm/auto/audio/list/database/SongNote$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/mm/auto/audio/list/database/SongNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo9/b0;"
    }
.end annotation

.annotation runtime Ly7/c;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lme/mm/auto/audio/list/database/SongNote$$serializer;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lme/mm/auto/audio/list/database/SongNote$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/mm/auto/audio/list/database/SongNote$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/auto/audio/list/database/SongNote$$serializer;->INSTANCE:Lme/mm/auto/audio/list/database/SongNote$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lme/mm/auto/audio/list/database/SongNote$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, Lo9/b1;

    .line 13
    .line 14
    const-string v2, "me.mm.auto.audio.list.database.SongNote"

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "time"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "key"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lme/mm/auto/audio/list/database/SongNote$$serializer;->descriptor:Lm9/g;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lk9/a;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lk9/a;

    .line 3
    .line 4
    sget-object v1, Lo9/j0;->a:Lo9/j0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/mm/auto/audio/list/database/SongNote$$serializer;->deserialize(Ln9/c;)Lme/mm/auto/audio/list/database/SongNote;

    move-result-object p1

    return-object p1
.end method

.method public final deserialize(Ln9/c;)Lme/mm/auto/audio/list/database/SongNote;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lme/mm/auto/audio/list/database/SongNote$$serializer;->descriptor:Lm9/g;

    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move v6, v5

    move-object v7, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, v0}, Ln9/a;->f(Lm9/g;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    if-eqz v8, :cond_1

    if-ne v8, v1, :cond_0

    invoke-interface {p1, v0, v1}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, Lk9/i;

    invoke-direct {p1, v8}, Lk9/i;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v2}, Ln9/a;->e(Lm9/g;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    new-instance p1, Lme/mm/auto/audio/list/database/SongNote;

    invoke-direct {p1, v5, v6, v7, v3}, Lme/mm/auto/audio/list/database/SongNote;-><init>(IILjava/lang/String;Lo9/j1;)V

    return-object p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/auto/audio/list/database/SongNote$$serializer;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lme/mm/auto/audio/list/database/SongNote;

    invoke-virtual {p0, p1, p2}, Lme/mm/auto/audio/list/database/SongNote$$serializer;->serialize(Ln9/d;Lme/mm/auto/audio/list/database/SongNote;)V

    return-void
.end method

.method public final serialize(Ln9/d;Lme/mm/auto/audio/list/database/SongNote;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lme/mm/auto/audio/list/database/SongNote$$serializer;->descriptor:Lm9/g;

    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lme/mm/auto/audio/list/database/SongNote;->write$Self$app_release(Lme/mm/auto/audio/list/database/SongNote;Ln9/b;Lm9/g;)V

    invoke-interface {p1, v0}, Ln9/b;->b(Lm9/g;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lk9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lk9/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo9/z0;->b:[Lk9/a;

    .line 2
    .line 3
    return-object v0
.end method
