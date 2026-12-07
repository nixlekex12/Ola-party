.class final Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/debug/MediaRoomDebugInfoService;->eB(JLjava/util/HashMap;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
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

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;


# direct methods
.method constructor <init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/voice/debug/MediaRoomDebugInfoService;",
            "J",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iput-wide p2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->$uid:J

    iput-object p4, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->$mediaDebugInfo:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iget-wide v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->$uid:J

    invoke-static {v0, v1, v2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->e(Lcom/yy/voice/debug/MediaRoomDebugInfoService;J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    sget-object v5, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->$mediaDebugInfo:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;->$mediaDebugInfo:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    :goto_2
    return-void
.end method
