.class final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->invoke(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/im/session/base/data/BaseTab;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/im/session/base/data/BaseTab;)Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->onViewDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getCurSelectedTab()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->l(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setCurSelectedTab(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;->invoke(Lcom/yy/hiyo/im/session/base/data/BaseTab;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
