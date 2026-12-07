.class Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;->d(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
        "Lnet/ihago/ktv/api/search/GetRankingRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

.field final synthetic d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;ZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/c;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    iput-boolean p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/GetRankingRsp;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/search/GetRankingRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetRankingRsp;->cursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->setCursor(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetRankingRsp;->has_next:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetRankingRsp;->records:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "MusicLibListProvider"

    const-string v3, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 \u6210\u529f mHasNext:%s, size:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->getRankingIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    iget-object v0, p1, Lnet/ihago/ktv/api/search/GetRankingRsp;->records:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/api/search/SearchRecord;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/ktv/api/search/SearchRecord;->song:Lnet/ihago/ktv/api/search/Song;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/yy/hiyo/record/data/MusicInfo;->Companion:Lcom/yy/hiyo/record/data/MusicInfo$a;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/record/data/MusicInfo$a;->a(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/record/data/MusicInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->getRankingIds()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->getRankingIds()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/GetRankingRsp;->has_next:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-direct {v1, p1, v3, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;-><init>(ZLjava/util/List;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MusicLibListProvider"

    const-string v2, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 \u5931\u8d25, code:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/GetRankingRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$a;->a(Lnet/ihago/ktv/api/search/GetRankingRsp;)V

    return-void
.end method
