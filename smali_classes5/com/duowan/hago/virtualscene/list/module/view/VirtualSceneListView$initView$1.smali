.class public final Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscene/list/module/view/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-static {v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->r3(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.duowan.hago.virtualscenelist.base.bean.VirtualSceneListViewItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMFromSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scene_comfirm_click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "scene_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;-><init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->c(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMCallback()Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/data/a$a;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->d(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMFromSource()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->e(I)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object v0

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-direct {v1, v2, p1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$options$1;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->b(Lkotlin/jvm/functions/Function2;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a()Lcom/duowan/hago/virtualscenelist/base/bean/b;

    move-result-object p1

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->a:Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;

    invoke-virtual {v0, p1}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->d(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getAcquireTime()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111aa5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "scene_unlock_botton_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    const-string v1, "game_id "

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMFromSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    new-instance v2, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;

    iget-object v3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-direct {v2, v3, p1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->t3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void
.end method

.method public b(I)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_VIRTUAL_SCENE_PREVIEW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-direct {v1, v2, p1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onPreviewClicked$1;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;I)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMFromSource()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-static {v1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->r3(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;)Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.duowan.hago.virtualscenelist.base.bean.VirtualSceneListViewItemInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMFromSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scene_preview_click"

    invoke-virtual {v0, v2, p1, v1}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
