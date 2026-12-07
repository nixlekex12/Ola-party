.class public interface abstract Lcom/yy/hiyo/ktvtool/base/inter/list/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearSearchHistory()V
.end method

.method public abstract clearSearchResult()V
.end method

.method public abstract directlySearch(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract fetchNewSongList(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/Get3DSongListRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMusicHistoryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/e<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;"
        }
    .end annotation
.end method

.method public abstract getPagingMusicList(ZLcom/yy/hiyo/ktvtool/base/callback/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getRankingList(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ktv/api/search/RankingType;",
            "Z",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSearchHistory()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSingerSongList(JZLcom/yy/hiyo/ktvtool/base/callback/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryMusic(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract searchMusic(ZLjava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/SearchType;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMusicRequestStatus(Ljava/lang/String;Z)V
.end method
