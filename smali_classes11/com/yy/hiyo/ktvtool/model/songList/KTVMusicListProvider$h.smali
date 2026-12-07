.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getSingerSongList(JZLcom/yy/hiyo/ktvtool/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/search/GetSongBySingerRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/ktvtool/base/callback/d;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->b:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/GetSongBySingerRsp;)V
    .locals 6
    .param p1    # Lnet/ihago/ktv/api/search/GetSongBySingerRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetSongBySingerRsp;->cursor:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$602(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetSongBySingerRsp;->has_next:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/ktv/api/search/GetSongBySingerRsp;->records:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTKTVRoomService"

    const-string v4, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 \u6210\u529f mHasNext:%s, size:%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$700(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$800(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    iget-object v0, p1, Lnet/ihago/ktv/api/search/GetSongBySingerRsp;->records:Ljava/util/List;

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

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4, v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$700(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$700(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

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
    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$800(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->b:Lcom/yy/hiyo/ktvtool/base/callback/d;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/ktvtool/base/bean/h;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/GetSongBySingerRsp;->has_next:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v3}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$800(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-direct {v1, p1, v3, v2}, Lcom/yy/hiyo/ktvtool/base/bean/h;-><init>(ZLjava/util/List;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/callback/d;->onSuccess(Ljava/lang/Object;)V

    :cond_5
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

    const-string v1, "FTKTVRoomService"

    const-string v2, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 \u5931\u8d25, code:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->b:Lcom/yy/hiyo/ktvtool/base/callback/d;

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

    check-cast p1, Lnet/ihago/ktv/api/search/GetSongBySingerRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;->a(Lnet/ihago/ktv/api/search/GetSongBySingerRsp;)V

    return-void
.end method
