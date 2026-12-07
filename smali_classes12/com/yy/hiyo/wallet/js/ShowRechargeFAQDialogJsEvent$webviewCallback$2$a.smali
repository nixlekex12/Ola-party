.class public final Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2;->invoke()Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;->a:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebViewDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;->a:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->b(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;)Lcom/yy/hiyo/wallet/pay/question/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;->a:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->c(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/pay/question/c;)V

    return-void
.end method
