.class public final Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->e(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "WalletModel"

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "getWalletBannerInfo success"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->g(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {v0, p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->h(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V

    goto :goto_1

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "getWalletBannerInfo empty\uff0c request balance"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {p1, v1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->g(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {p1, v1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->h(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;->a(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
