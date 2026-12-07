.class public interface abstract Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(JZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/yy/hiyo/record/data/MusicInfo;Z)V
.end method

.method public abstract clearSearchHistory()V
.end method

.method public abstract clearSearchResult()V
.end method

.method public abstract d(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ktv/api/search/RankingType;",
            "Z",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(ZLjava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/SearchType;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getMusicHistoryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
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

.method public abstract onDestroy()V
.end method
