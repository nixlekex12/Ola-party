.class Lcom/yy/hiyo/app/web/j$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->fP(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;

.field final synthetic b:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$h;->b:Lcom/yy/hiyo/app/web/j;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/j$h;->a:Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$h;->b:Lcom/yy/hiyo/app/web/j;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$h;->a:Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/app/web/j;->IO(Lcom/yy/hiyo/app/web/j;[Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$h;->b:Lcom/yy/hiyo/app/web/j;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$h;->a:Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/app/web/j;->HO(Lcom/yy/hiyo/app/web/j;[Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    return-void
.end method
