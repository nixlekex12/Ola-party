.class final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->n()V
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
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;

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

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v1, "key_dress_recommend_no_tips"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_4
    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/e;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->b()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type net.ihago.money.api.dressup.MallItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lnet/ihago/money/api/dressup/MallItem;

    invoke-static {v4}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/a;->a(Lnet/ihago/money/api/dressup/MallItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v4

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/duowan/hiyo/dress/innner/service/e;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->td(Ljava/util/List;)V

    goto :goto_0

    :goto_2
    return-void
.end method
