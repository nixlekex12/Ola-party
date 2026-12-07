.class Lcom/yy/hiyo/app/web/j$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$o;->a:Lcom/yy/hiyo/app/web/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$o;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->MO(Lcom/yy/hiyo/app/web/j;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->preCreateWebView(Landroid/content/Context;)Z

    return-void
.end method
