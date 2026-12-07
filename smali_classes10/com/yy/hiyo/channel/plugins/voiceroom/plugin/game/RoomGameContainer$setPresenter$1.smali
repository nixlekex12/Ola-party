.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPresenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPresenter$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->t3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i5;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "isStarted"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v1, "FTVoiceRoomRoomGameContainer"

    const-string v2, "GamingUiData changed isStarted %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i5;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_2
    return-void
.end method
