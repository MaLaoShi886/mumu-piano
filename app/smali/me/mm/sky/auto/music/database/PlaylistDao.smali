.class public interface abstract Lme/mm/sky/auto/music/database/PlaylistDao;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public abstract addSongToPlaylist(Lv9/p;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/p;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deletePlaylist(ILc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAllPlaylists()Lb9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation
.end method

.method public abstract getPlaylistSongIds(ILc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSongsInPlaylistWithoutNotes(I)Lb9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lb9/e;"
        }
    .end annotation
.end method

.method public abstract insertPlaylist(Lv9/j;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/j;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract removeSongFromPlaylist(IILc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract removeSongsFromPlaylist(ILjava/util/List;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updatePlaylist(Lv9/j;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/j;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
