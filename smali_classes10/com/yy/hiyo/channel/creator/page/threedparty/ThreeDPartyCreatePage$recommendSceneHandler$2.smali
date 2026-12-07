.class final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->xe(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/databinding/g;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->De(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/p;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/creator/p;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    const-string v3, "uiCallback.dialogManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2$1;

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2$1;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;-><init>(Lcom/yy/hiyo/channel/creator/databinding/g;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;->invoke()Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    move-result-object v0

    return-object v0
.end method
