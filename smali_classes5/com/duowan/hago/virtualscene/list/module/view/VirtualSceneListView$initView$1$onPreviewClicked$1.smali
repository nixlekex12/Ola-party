.class public final Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;I)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    iput p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f0()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-static {v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->r3(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.duowan.hago.virtualscenelist.base.bean.VirtualSceneListViewItemInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    return-object v0
.end method

.method public g0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1$onUseItem$1;

    invoke-direct {v0, p1, v1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1$onUseItem$1;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1, v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->t3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
