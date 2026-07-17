.class public abstract Lme/mm/sky/auto/music/database/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lv9/f;

.field private static volatile INSTANCE:Lme/mm/sky/auto/music/database/AppDatabase; = null

.field private static final KEY_COMPRESSION_MIGRATED:Ljava/lang/String; = "compression_migrated"

.field private static final MIGRATION_1_2:Lv9/a;

.field private static final MIGRATION_2_3:Lv9/b;

.field private static final MIGRATION_3_4:Lv9/c;

.field private static final MIGRATION_4_5:Lv9/d;

.field private static final PREF_NAME:Ljava/lang/String; = "app_database_prefs"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv9/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->Companion:Lv9/f;

    .line 7
    .line 8
    new-instance v0, Lv9/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, v2}, Lp5/a;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_1_2:Lv9/a;

    .line 16
    .line 17
    new-instance v0, Lv9/b;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v2, v1}, Lp5/a;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_2_3:Lv9/b;

    .line 24
    .line 25
    new-instance v0, Lv9/c;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v1, v2}, Lp5/a;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_3_4:Lv9/c;

    .line 32
    .line 33
    new-instance v0, Lv9/d;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v2, v1}, Lp5/a;-><init>(II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_4_5:Lv9/d;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lme/mm/sky/auto/music/database/AppDatabase;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->INSTANCE:Lme/mm/sky/auto/music/database/AppDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_1_2$cp()Lv9/a;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_1_2:Lv9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_3$cp()Lv9/b;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_2_3:Lv9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_3_4$cp()Lv9/c;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_3_4:Lv9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_4_5$cp()Lv9/d;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->MIGRATION_4_5:Lv9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lme/mm/sky/auto/music/database/AppDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lme/mm/sky/auto/music/database/AppDatabase;->INSTANCE:Lme/mm/sky/auto/music/database/AppDatabase;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lme/mm/sky/auto/music/database/AppDatabase;
    .locals 1

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->Companion:Lv9/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lv9/f;->b(Landroid/content/Context;)Lme/mm/sky/auto/music/database/AppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final getJavaInstance(Landroid/content/Context;)Lme/mm/sky/auto/music/database/AppDatabase;
    .locals 2

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/database/AppDatabase;->Companion:Lv9/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    invoke-static {p0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lv9/f;->b(Landroid/content/Context;)Lme/mm/sky/auto/music/database/AppDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public abstract playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;
.end method

.method public abstract songDao()Lme/mm/sky/auto/music/database/SongDao;
.end method
