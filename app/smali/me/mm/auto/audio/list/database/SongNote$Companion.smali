.class public final Lme/mm/auto/audio/list/database/SongNote$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/mm/auto/audio/list/database/SongNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/mm/auto/audio/list/database/SongNote$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lk9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk9/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/mm/auto/audio/list/database/SongNote$$serializer;->INSTANCE:Lme/mm/auto/audio/list/database/SongNote$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
