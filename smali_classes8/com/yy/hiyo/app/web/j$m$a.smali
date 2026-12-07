.class Lcom/yy/hiyo/app/web/j$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j$m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/j$m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j$m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$m$a;->a:Lcom/yy/hiyo/app/web/j$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$m$a;->a:Lcom/yy/hiyo/app/web/j$m;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/j$m;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->wO(Lcom/yy/hiyo/app/web/j;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->preCreateWebView(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WebPreCreate"

    invoke-static {v0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
