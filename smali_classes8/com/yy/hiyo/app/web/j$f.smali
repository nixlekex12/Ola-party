.class Lcom/yy/hiyo/app/web/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/client/IWebBusinessCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->WO(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;)Lcom/yy/appbase/service/web/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$f;->a:Lcom/yy/hiyo/app/web/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$f;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/web/j;->JO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->d(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method public onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$f;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/web/j;->LO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->e(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method
