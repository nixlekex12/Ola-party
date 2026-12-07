.class final Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/debug/MediaRoomDebugInfoService;->g3(JLjava/lang/String;Ljava/util/HashMap;)V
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

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;


# direct methods
.method constructor <init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/voice/debug/MediaRoomDebugInfoService;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iput-wide p2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$uid:J

    iput-object p4, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$identityId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$mediaDebugInfo:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    iget-wide v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$uid:J

    iget-object v3, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$identityId:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->h(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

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

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    sget-object v6, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$mediaDebugInfo:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$mediaDebugInfo:Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v3, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->$uid:J

    sget-object v6, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->NICK:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v6

    const-class v7, Lcom/yy/appbase/service/g0;

    invoke-interface {v6, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/service/g0;

    if-eqz v6, :cond_3

    invoke-interface {v6, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v4, "info[MediaDebugInfoKey.IDENTITY]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v6, 0x0

    const-string v7, "\u76f4\u64ad\u53c2\u6570"

    invoke-static {v3, v7, v2, v4, v6}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    :goto_4
    if-eq v0, v5, :cond_7

    iget-object v2, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;->this$0:Lcom/yy/voice/debug/MediaRoomDebugInfoService;

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    :goto_5
    return-void
.end method
