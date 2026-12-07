.class Lcom/yy/webservice/webwindow/WebWindow$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/WebWindow$2;->onPullDownToRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/webservice/webwindow/WebWindow$2;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebWindow$2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebWindow$2$1;->this$1:Lcom/yy/webservice/webwindow/WebWindow$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow$2$1;->this$1:Lcom/yy/webservice/webwindow/WebWindow$2;

    iget-object v0, v0, Lcom/yy/webservice/webwindow/WebWindow$2;->this$0:Lcom/yy/webservice/webwindow/WebWindow;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebWindow;->access$100(Lcom/yy/webservice/webwindow/WebWindow;)Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindow$2$1;->this$1:Lcom/yy/webservice/webwindow/WebWindow$2;

    iget-object v0, v0, Lcom/yy/webservice/webwindow/WebWindow$2;->this$0:Lcom/yy/webservice/webwindow/WebWindow;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebWindow;->access$100(Lcom/yy/webservice/webwindow/WebWindow;)Lcom/yy/webservice/webwindow/WebViewWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebViewWindow;->onRefreshComplete()V

    :cond_0
    return-void
.end method
