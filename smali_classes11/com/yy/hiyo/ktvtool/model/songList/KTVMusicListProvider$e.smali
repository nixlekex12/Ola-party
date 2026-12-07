.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->fetchNewSongList(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/search/Get3DSongListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/base/callback/d;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->a:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/Get3DSongListRes;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/search/Get3DSongListRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;->song_lists:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;->song_lists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/ktv/api/search/ItemRecord;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->convertTo(Lnet/ihago/ktv/api/search/Song;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v3, v2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->isMySong(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->a:Lcom/yy/hiyo/ktvtool/base/callback/d;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/callback/d;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->a:Lcom/yy/hiyo/ktvtool/base/callback/d;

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

    check-cast p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;->a(Lnet/ihago/ktv/api/search/Get3DSongListRes;)V

    return-void
.end method
