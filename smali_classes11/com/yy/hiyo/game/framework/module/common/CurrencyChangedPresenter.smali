.class public final Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# instance fields
.field private final i:Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;->i:Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;

    return-void
.end method


# virtual methods
.method public hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;->i:Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/m;->hp(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;->i:Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->ce(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    return-void
.end method
