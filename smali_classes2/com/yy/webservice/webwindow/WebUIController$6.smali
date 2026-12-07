.class Lcom/yy/webservice/webwindow/WebUIController$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/IJsTitleBarAction;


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

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addRightBtn(Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->addRightBtn(Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;)V

    :cond_0
    return-void
.end method

.method public removeRightBtn()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/TitleBar;->removeRightBtn()V

    :cond_0
    return-void
.end method

.method public setNavigationBarTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showBackBtn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->showBack(Z)V

    :cond_0
    return-void
.end method

.method public showTitleBar(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/IWebViewWindow;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/webservice/webwindow/IWebViewWindow;->updateLayout(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/TitleBar;->showTitleBar(Z)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/TitleBar;->hideTitle(Z)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object p1

    const v0, 0x7f081975

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/webservice/webwindow/TitleBar;->setBackIcon(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget p1, p1, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$6;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget v0, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
