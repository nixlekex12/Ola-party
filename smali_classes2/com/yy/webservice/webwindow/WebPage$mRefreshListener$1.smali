.class public final Lcom/yy/webservice/webwindow/WebPage$mRefreshListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/WebPage;-><init>(Landroid/content/Context;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/framework/core/ui/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebPage;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebPage$mRefreshListener$1;->this$0:Lcom/yy/webservice/webwindow/WebPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/webservice/webwindow/WebPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/webservice/webwindow/WebPage$mRefreshListener$1;->onPullDownToRefresh$lambda$0(Lcom/yy/webservice/webwindow/WebPage;)V

    return-void
.end method

.method private static final onPullDownToRefresh$lambda$0(Lcom/yy/webservice/webwindow/WebPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/webservice/webwindow/WebPage;->access$getMWebViewWindow(Lcom/yy/webservice/webwindow/WebPage;)Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebViewWindow;->onRefreshComplete()V

    return-void
.end method


# virtual methods
.method public onPullDownToRefresh()V
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebPage$mRefreshListener$1;->this$0:Lcom/yy/webservice/webwindow/WebPage;

    new-instance v2, Lcom/yy/webservice/webwindow/d;

    invoke-direct {v2, v1}, Lcom/yy/webservice/webwindow/d;-><init>(Lcom/yy/webservice/webwindow/WebPage;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebPage$mRefreshListener$1;->this$0:Lcom/yy/webservice/webwindow/WebPage;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebPage;->access$getMWebWindowCallBack$p(Lcom/yy/webservice/webwindow/WebPage;)Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebWindowCallBack;->onPullDownToRefresh()V

    :cond_1
    :goto_0
    return-void
.end method
