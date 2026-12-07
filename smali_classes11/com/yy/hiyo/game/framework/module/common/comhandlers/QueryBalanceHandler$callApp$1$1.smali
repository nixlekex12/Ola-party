.class final Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$callApp$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$callApp$1$1;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$callApp$1$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$callApp$1$1;->invoke(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$callApp$1$1;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$callApp$1$1;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
