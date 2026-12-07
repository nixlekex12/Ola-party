.class final Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/debug/MediaRoomDebugInfoService;->v8(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;


# direct methods
.method constructor <init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iput-object p2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;->$cid:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;->$cid:Ljava/lang/String;

    const-string v2, "mediaRoomCid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method
