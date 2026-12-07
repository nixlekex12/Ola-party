.class final Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Rf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $anchorView:Landroid/view/View;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->$anchorView:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->$callback:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->$it:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v0

    const-string v1, "binding.ivScene"

    const-string v2, "binding.root"

    const-string v3, "mvpContext.context"

    const-string v4, "from(context)"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/q;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/q;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v0, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/q;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/q;

    move-result-object v0

    :goto_0
    const-string v3, "bindingInflate(mvpContex\u2026uTipsNewBinding::inflate)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/q;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/q;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/q;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/p;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/p;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v0, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/p;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/p;

    move-result-object v0

    :goto_1
    const-string v3, "bindingInflate(mvpContex\u2026MenuTipsBinding::inflate)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/p;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/p;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_2
    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->$anchorView:Landroid/view/View;

    iget-object v9, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->$callback:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;->$it:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->xf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lcom/yy/weight/bubble/BubbleLinearLayout;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    return-void
.end method
