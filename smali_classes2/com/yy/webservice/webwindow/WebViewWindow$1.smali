.class Lcom/yy/webservice/webwindow/WebViewWindow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/WebViewWindow;->setPllOnRefreshListener(Lcom/yy/webservice/webwindow/OnRefreshListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k<",
        "Landroid/webkit/WebView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebViewWindow;

.field final synthetic val$listener:Lcom/yy/webservice/webwindow/OnRefreshListener;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebViewWindow;Lcom/yy/webservice/webwindow/OnRefreshListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow$1;->this$0:Lcom/yy/webservice/webwindow/WebViewWindow;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebViewWindow$1;->val$listener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefresh(Lcom/handmark/pulltorefresh/library/PullToRefreshBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/handmark/pulltorefresh/library/PullToRefreshBase<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow$1;->val$listener:Lcom/yy/webservice/webwindow/OnRefreshListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/OnRefreshListener;->onPullDownToRefresh()V

    :cond_0
    return-void
.end method
