.class final Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a(I)V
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
.field final synthetic $data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

.field final synthetic this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;->this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;->$data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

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

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;->invoke(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Z)V
    .locals 3
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-class p1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {p1}, Lcom/duowan/hago/virtualscenelist/base/c;->bG()V

    new-instance p1, Lcom/duowan/hago/virtualscene/list/module/view/c;

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;->this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;->$data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getExpAttached()J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/c;-><init>(Landroid/content/Context;J)V

    iget-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;->this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    const/16 v0, 0x11

    const/4 v1, 0x0

    const/16 v2, -0x78

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/view/c;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
