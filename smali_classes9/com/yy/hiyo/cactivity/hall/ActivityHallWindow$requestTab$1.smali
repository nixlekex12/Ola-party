.class final Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->cd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->invoke(Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;)V
    .locals 14
    .param p1    # Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;->tabs:Ljava/util/List;

    const-string v1, "res.tabs"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/callact/RecommendTab;

    sget-object v4, Lnet/ihago/channel/srv/callact/RecommendFlag;->RF_NONE:Lnet/ihago/channel/srv/callact/RecommendFlag;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/callact/RecommendFlag;->getValue()I

    move-result v4

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Fc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/base/param/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/cactivity/base/param/c;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v4, Lnet/ihago/channel/srv/callact/RecommendFlag;->RF_ONLY_WAIT_START:Lnet/ihago/channel/srv/callact/RecommendFlag;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/callact/RecommendFlag;->getValue()I

    move-result v4

    :cond_0
    move v7, v4

    new-instance v4, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    new-instance v12, Lcom/yy/hiyo/cactivity/hall/c;

    iget-object v6, v3, Lnet/ihago/channel/srv/callact/RecommendTab;->id:Ljava/lang/String;

    const-string v13, "it.id"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v5, "context"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/cactivity/hall/c;-><init>(Ljava/lang/String;ILandroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v3, Lnet/ihago/channel/srv/callact/RecommendTab;->name:Ljava/lang/String;

    const-string v6, "it.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v12, v5}, Lcom/yy/hiyo/cactivity/mine/base/TabData;-><init>(Lcom/yy/hiyo/cactivity/mine/base/b;Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/RecommendTab;->id:Ljava/lang/String;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/cactivity/mine/base/TabData;->setTabId(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Mc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Bc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Ic(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Ic(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTabSpaceEqual(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTabStartPadding(F)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Ic(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/g;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto/16 :goto_8

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Ic(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Ec(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)I

    move-result v0

    if-ltz v0, :cond_5

    if-ge v0, p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Ec(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)I

    move-result p1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v0

    if-ne v0, p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Jc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;I)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v0, "binding.tabLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Ic(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_8

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    const/16 v3, 0x8

    :goto_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;->this$0:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/g;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_8
    return-void
.end method
