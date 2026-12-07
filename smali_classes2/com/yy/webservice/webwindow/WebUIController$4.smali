.class Lcom/yy/webservice/webwindow/WebUIController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/WebUIController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebUIController;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebUIController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$4;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/webservice/webwindow/WebUIController;->access$1100()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "finishActivityListener clicked"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$4;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$1200(Lcom/yy/webservice/webwindow/WebUIController;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$4;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$4;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/webservice/IWebUICallBack;->onInterceptBack(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$4;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebUIController;->onBackBtnBack()V

    return-void
.end method
