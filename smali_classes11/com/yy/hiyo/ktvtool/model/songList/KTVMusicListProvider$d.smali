.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->directlySearch(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/search/DirectlySearchRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/DirectlySearchRsp;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/search/DirectlySearchRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->search_records:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVList"

    const-string v4, "directlySearch, onSuccess, count = %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->search_records:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object p1, p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;->search_records:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/api/search/SearchRecord;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/ktv/api/search/SearchRecord;->song:Lnet/ihago/ktv/api/search/Song;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->convertTo(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v2, v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->isMySong(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    if-le v1, v2, :cond_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTKTVList"

    const-string v2, "directlySearch, onError, code = %s, message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d$a;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/DirectlySearchRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;->a(Lnet/ihago/ktv/api/search/DirectlySearchRsp;)V

    return-void
.end method
