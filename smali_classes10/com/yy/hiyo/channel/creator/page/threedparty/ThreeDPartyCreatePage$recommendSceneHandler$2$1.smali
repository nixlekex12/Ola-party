.class final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;->invoke()Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2$1;->invoke(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Je(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    return-void
.end method
