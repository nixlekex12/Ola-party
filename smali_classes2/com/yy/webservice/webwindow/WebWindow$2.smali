.class Lcom/yy/webservice/webwindow/WebWindow$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/WebWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebWindow;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow$2;->this$0:Lcom/yy/webservice/webwindow/WebWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPullDownToRefresh()V
    .locals 4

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

    new-instance v1, Lcom/yy/webservice/webwindow/WebWindow$2$1;

    invoke-direct {v1, p0}, Lcom/yy/webservice/webwindow/WebWindow$2$1;-><init>(Lcom/yy/webservice/webwindow/WebWindow$2;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow$2;->this$0:Lcom/yy/webservice/webwindow/WebWindow;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebWindow;->access$200(Lcom/yy/webservice/webwindow/WebWindow;)Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow$2;->this$0:Lcom/yy/webservice/webwindow/WebWindow;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebWindow;->access$200(Lcom/yy/webservice/webwindow/WebWindow;)Lcom/yy/webservice/webwindow/IWebWindowCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebWindowCallBack;->onPullDownToRefresh()V

    :cond_1
    :goto_0
    return-void
.end method
