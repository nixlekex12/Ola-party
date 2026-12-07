.class final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;Z)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->h(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->c0(I)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v1, "key_dress_recommend_no_tips"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;Z)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->h(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->d0(I)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_4
    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->g(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lnet/ihago/money/api/dressup/RecItem;

    if-eqz v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/service/e;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->b()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type net.ihago.money.api.dressup.RecItem"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lnet/ihago/money/api/dressup/RecItem;

    iget-object v5, v5, Lnet/ihago/money/api/dressup/RecItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    const-string v6, "it.originItem as RecItem).item"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/duowan/hiyo/dress/innner/service/d;->c(Lnet/ihago/money/api/dressup/DressItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v5

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/duowan/hiyo/dress/innner/service/e;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->td(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;Z)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->h(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->f0(I)V

    :goto_2
    return-void
.end method
