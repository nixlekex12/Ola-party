.class Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->checkQueueWhiteRoomConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/biz/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$b;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/biz/GetConfigRes;)V
    .locals 2
    .param p1    # Lnet/ihago/ktv/api/biz/GetConfigRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$b;->a:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    const-string v1, "kvo_hasWhiteRoomConfig"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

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

    const-string p2, "checkSongQueueConfig onError code: %d,error: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$b;->a(Lnet/ihago/ktv/api/biz/GetConfigRes;)V

    return-void
.end method
