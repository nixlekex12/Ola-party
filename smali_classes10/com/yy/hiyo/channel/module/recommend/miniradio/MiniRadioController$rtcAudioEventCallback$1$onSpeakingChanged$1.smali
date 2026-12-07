.class final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;->onSpeakingChanged(Ljava/util/Map;)V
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

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;->$speakList:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;->$speakList:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1$onSpeakingChanged$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->zO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->yO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->f()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->yO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v7, Lcom/yy/mediaservice/x;

    invoke-interface {v5, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    const-string v7, "serviceManager.getServic\u2026diaComponent::class.java)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/mediaservice/x;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v4, v6, v7, v8}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v4, v7, v8, v6}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_2
    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->zO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_4

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->AO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->getMPage()Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Tc(Z)V

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method
