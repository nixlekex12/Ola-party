.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->setPreparePresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)V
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
.field final synthetic $presenter:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->$presenter:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->t3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTVoiceRoomRoomGameContainer"

    const-string v3, "PrepareUiData onChanged %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i5;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v2, "isPrepare"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->w3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/g0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i5;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v2, "vb.prepareContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->$presenter:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-interface {p1, v0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/g0;->a(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i5;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->u3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;->destroy()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i5;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->w3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/g0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/g0;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->y3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i5;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->u3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->u3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->$presenter:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/p;->setPresenter(Lcom/yy/hiyo/channel/component/seat/h;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer$setPreparePresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;)Lcom/yy/hiyo/channel/databinding/i5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i5;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_4
    :goto_1
    return-void
.end method
