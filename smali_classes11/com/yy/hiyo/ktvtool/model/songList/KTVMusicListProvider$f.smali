.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getPagingMusicList(ZLcom/yy/hiyo/ktvtool/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/search/GetHotResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/base/callback/d;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->a:Lcom/yy/hiyo/ktvtool/base/callback/d;

    iput-boolean p3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/GetHotResponse;)V
    .locals 6
    .param p1    # Lnet/ihago/ktv/api/search/GetHotResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetHotResponse;->has_next:Ljava/lang/Boolean;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget-object v4, p1, Lnet/ihago/ktv/api/search/GetHotResponse;->hot_queries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v1, "FTKTVList"

    const-string v4, "getPagingMusicList, onSelected, cursor = %s, hasNext = %s, count = %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$200(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$300(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetHotResponse;->cursor:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$102(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/ktv/api/search/GetHotResponse;->hot_queries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, Lnet/ihago/ktv/api/search/GetHotResponse;->hot_queries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/api/search/SearchRecord;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/ktv/api/search/SearchRecord;->song:Lnet/ihago/ktv/api/search/Song;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->convertTo(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4, v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$200(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$200(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->isMySong(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$300(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/h;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/GetHotResponse;->has_next:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$300(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/ktvtool/base/bean/h;-><init>(ZLjava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->a:Lcom/yy/hiyo/ktvtool/base/callback/d;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/callback/d;->onSuccess(Ljava/lang/Object;)V

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->b:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    const-string v0, "Music_List"

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$500(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)V

    :cond_6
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

    const-string v2, "getPagingSongList, onError, code = %s, message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->a:Lcom/yy/hiyo/ktvtool/base/callback/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/callback/d;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/GetHotResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;->a(Lnet/ihago/ktv/api/search/GetHotResponse;)V

    return-void
.end method
