.class public final Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->UL(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;->a:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;->a:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->e(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/ad/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;->a(I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;->a:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->getAd()Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/c$a;->c(Lcom/yy/hiyo/wallet/base/revenue/ad/c;Lcom/yy/hiyo/wallet/base/revenue/ad/a;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    return-void
.end method

.method public onClose()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;->a:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->e(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/ad/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;->a(I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
