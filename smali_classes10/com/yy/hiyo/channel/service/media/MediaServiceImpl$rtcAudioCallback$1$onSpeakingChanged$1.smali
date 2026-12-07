.class final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;->onSpeakingChanged(Ljava/util/Map;)V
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
.field final synthetic $speakList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->this$0:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->$speakList:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->this$0:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->$speakList:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->$speakList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->this$0:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->$speakList:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1;->this$0:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1$onSpeakingChanged$1$a;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->si(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/bean/MediaData;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/MediaData;->setSpeakList(Ljava/util/HashMap;)V

    :goto_3
    return-void
.end method
