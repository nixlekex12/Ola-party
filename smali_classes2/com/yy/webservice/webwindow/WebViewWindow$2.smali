.class Lcom/yy/webservice/webwindow/WebViewWindow$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/WebViewWindow;->showProgressDialog(Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebViewWindow;

.field final synthetic val$cancelable:Z


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebViewWindow;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow$2;->this$0:Lcom/yy/webservice/webwindow/WebViewWindow;

    iput-boolean p2, p0, Lcom/yy/webservice/webwindow/WebViewWindow$2;->val$cancelable:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow$2;->val$cancelable:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebViewWindow$2;->this$0:Lcom/yy/webservice/webwindow/WebViewWindow;

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebViewWindow;->hideProgress()V

    :cond_0
    return-void
.end method
