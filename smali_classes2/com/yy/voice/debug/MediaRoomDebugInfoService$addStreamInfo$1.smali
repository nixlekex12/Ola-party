.class final Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $identityId:Ljava/lang/String;

.field final synthetic $mediaDebugInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;


# direct methods
.method constructor <init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/voice/debug/MediaRoomDebugInfoService;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iput-object p2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->$identityId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->$mediaDebugInfo:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->$identityId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->f(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->$mediaDebugInfo:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addStreamInfo$1;->$mediaDebugInfo:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v3, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method
