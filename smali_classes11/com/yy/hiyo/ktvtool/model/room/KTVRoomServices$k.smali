.class Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/biz/KaraokeTerminateSongRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-static {p1, v2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$302(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lnet/ihago/ktv/api/biz/KaraokeTerminateSongRsp;)V
    .locals 2
    .param p1    # Lnet/ihago/ktv/api/biz/KaraokeTerminateSongRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVRoomService"

    const-string v1, "terminate song onSelected"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "FTKTVRoomService"

    const-string v2, "terminateSong onError: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onFail(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$300(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->b:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/ktvtool/model/room/a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/a;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeTerminateSongRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;->c(Lnet/ihago/ktv/api/biz/KaraokeTerminateSongRsp;)V

    return-void
.end method
