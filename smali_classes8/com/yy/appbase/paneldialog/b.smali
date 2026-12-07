.class public Lcom/yy/appbase/paneldialog/b;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Lcom/yy/framework/core/ui/l;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "PanelDialogController"

    const-string v3, "showPanelDialog %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SHOW_PANEL_DIALOG:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/framework/core/ui/l;

    invoke-direct {p0, p1}, Lcom/yy/appbase/paneldialog/b;->tO(Lcom/yy/framework/core/ui/l;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/d;->SHOW_PANEL_DIALOG_WEB_VIEW:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/paneldialog/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/appbase/paneldialog/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/paneldialog/a;->setData(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/paneldialog/b;->tO(Lcom/yy/framework/core/ui/l;)V

    :cond_1
    :goto_0
    return-void
.end method
