.class public final Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/js/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->getRechargeWebCallback()Lcom/yy/hiyo/wallet/module/recharge/panel/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/a;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->t3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->z3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Lcom/yy/webservice/WebEnvSettings;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->y3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->getWebPanelManager()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$d;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->y3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :goto_0
    return-void
.end method
