.class final Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;-><init>(Lcom/yy/hiyo/me/drawer/n;Lcom/yy/hiyo/me/drawer/p;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$1;->this$0:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$1;->invoke(Lcom/yy/hiyo/wallet/base/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$1;->this$0:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->c(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
