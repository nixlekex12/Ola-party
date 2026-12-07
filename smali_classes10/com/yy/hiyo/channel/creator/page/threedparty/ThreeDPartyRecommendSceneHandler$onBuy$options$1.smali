.class final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$onBuy$options$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->g(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$onBuy$options$1;->$data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$onBuy$options$1;->invoke(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Z)V
    .locals 4
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/d;

    const-string p2, ""

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lcom/duowan/hago/virtualscenelist/base/d;->oa(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {p1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler$onBuy$options$1;->$data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "kvo_selected"

    invoke-virtual {v1, v3, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method
