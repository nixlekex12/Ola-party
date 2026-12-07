.class public final synthetic Lcom/yy/webservice/webwindow/webview/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/webviewx/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/webwindow/webview/WebViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/c;->a:Lcom/yy/webservice/webwindow/webview/WebViewController;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/c;->a:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->a(Lcom/yy/webservice/webwindow/webview/WebViewController;Landroid/webkit/WebView;)V

    return-void
.end method
