.class Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->reportAudioPosition(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$d;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;)V
    .locals 2
    .param p1    # Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVRoomService"

    const-string v1, "reportAudioPosition onSelected"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTKTVRoomService"

    const-string p2, "reportAudioPosition onError code: %d,error: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$d;->a(Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;)V

    return-void
.end method
