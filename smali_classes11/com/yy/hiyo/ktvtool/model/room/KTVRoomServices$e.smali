.class Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Ljava/lang/String;IILcom/yy/hiyo/channel/cbase/module/ktv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;->b:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;->total_songs_count:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTKTVRoomService"

    const-string v2, "fetchKTVRoomOrderedSongList onSelected,total song list size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->a(Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;->b:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$002(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;I)I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;->b:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$100(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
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

    const-string v1, "FTKTVRoomService"

    const-string v2, "fetchKTVRoomOrderedSongList onError code: %d,error: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;->a(Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;)V

    return-void
.end method
