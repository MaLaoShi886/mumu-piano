.class public final Lme/mm/sky/auto/music/net/ServerEndpoint;
.super Ljava/lang/Object;
.source "ServerEndpoint.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnnouncementsUrlPrefix()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->isMajiaqi()Z

    move-result v0

    if-eqz v0, :use_mumu

    const-string v0, "https://majiaqi.simamumu.workers.dev/functions/v1/get-announcements-since?version="

    return-object v0

    :use_mumu
    const-string v0, "https://yqwuoxlyupeicggzdvwm.supabase.co/functions/v1/get-announcements-since?version="

    return-object v0
.end method

.method public static getSearchUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->isMajiaqi()Z

    move-result v0

    if-eqz v0, :use_mumu

    const-string v0, "https://majiaqi.simamumu.workers.dev/functions/v1/search-songs"

    return-object v0

    :use_mumu
    const-string v0, "https://yqwuoxlyupeicggzdvwm.supabase.co/functions/v1/search-songs"

    return-object v0
.end method

.method public static getSearchUrlPrefix()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->isMajiaqi()Z

    move-result v0

    if-eqz v0, :use_mumu

    const-string v0, "https://majiaqi.simamumu.workers.dev/functions/v1/search-songs?keyword="

    return-object v0

    :use_mumu
    const-string v0, "https://yqwuoxlyupeicggzdvwm.supabase.co/functions/v1/search-songs?keyword="

    return-object v0
.end method

.method public static getSelectedSummary()Ljava/lang/String;
    .locals 1

    const-string v0, "\u6728\u6728 / \u9a6c+7 (\u70b9\u51fb\u9009\u62e9)"

    return-object v0
.end method

.method public static getSongUrlPrefix()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->isMajiaqi()Z

    move-result v0

    if-eqz v0, :use_mumu

    const-string v0, "https://majiaqi.simamumu.workers.dev/functions/v1/get-song?id="

    return-object v0

    :use_mumu
    const-string v0, "https://yqwuoxlyupeicggzdvwm.supabase.co/functions/v1/get-song?id="

    return-object v0
.end method

.method public static isMajiaqi()Z
    .locals 2

    const-string v0, "use_majiaqi_server"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt9/b;->e(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setMajiaqi(Z)V
    .locals 1

    const-string v0, "use_majiaqi_server"

    invoke-static {v0, p0}, Lt9/b;->b(Ljava/lang/String;Z)V

    return-void
.end method
