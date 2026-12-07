.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->a4(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $hiidoParams:Lcom/duowan/hiyo/dress/base/bean/e;

.field final synthetic $saveSource:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/base/bean/e;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->$hiidoParams:Lcom/duowan/hiyo/dress/base/bean/e;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->$saveSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->invoke(Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;)V
    .locals 8
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "space_save_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->$hiidoParams:Lcom/duowan/hiyo/dress/base/bean/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->$hiidoParams:Lcom/duowan/hiyo/dress/base/bean/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->$saveSource:Ljava/lang/String;

    const-string v1, "save_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->J3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getHasUnBuyDress()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->K3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3$1;

    invoke-direct {v5, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->f(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->j()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$3$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->wg(Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method
