.class final Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->t(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shopData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->$shopData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->$shopData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-static {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->j(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->g(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->m(Ljava/lang/String;)V

    return-void
.end method
