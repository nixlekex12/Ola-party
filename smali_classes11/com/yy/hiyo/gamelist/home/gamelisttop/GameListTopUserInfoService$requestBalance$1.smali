.class final Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/wallet/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1;->this$0:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1;->invoke(Lcom/yy/hiyo/wallet/base/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/m;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1;->this$0:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1$2;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1;->this$0:Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1$2;-><init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
