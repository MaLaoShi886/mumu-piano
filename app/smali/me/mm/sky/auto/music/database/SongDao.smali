.class public interface abstract Lme/mm/sky/auto/music/database/SongDao;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public abstract addFavorite(Lv9/i;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/i;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract delete(ILc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteAllSongs(Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteByIds(Ljava/util/List;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract existBySongNotesMd5(Ljava/lang/String;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract existSong(Ljava/lang/String;)I
.end method

.method public abstract getAllSongs()Lb9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation
.end method

.method public abstract getAllSongsWithoutNotes()Lb9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation
.end method

.method public abstract getAllSongsWithoutNotesSync(Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFavoriteIds()Lb9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation
.end method

.method public abstract getFavoriteSongsWithoutNotes()Lb9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb9/e;"
        }
    .end annotation
.end method

.method public abstract getSongById(ILc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSongWithNotes(I)Lv9/s;
.end method

.method public abstract getSongsWithNotesByIds(Ljava/util/List;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insert(Lv9/s;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/s;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isFavorite(ILc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract removeFavorite(ILc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract update(Lv9/s;Lc8/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/s;",
            "Lc8/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
