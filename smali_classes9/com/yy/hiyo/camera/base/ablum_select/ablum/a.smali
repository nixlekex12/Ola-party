.class public Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;
.super Lcom/yy/framework/core/b;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    return-void
.end method

.method private uO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->tO()V

    return-void
.end method

.method private vO(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->a:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "disable_channel_mini"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "Media_Mode"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "Show_Type"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    invoke-direct {v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;-><init>()V

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iput-object v5, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iput-boolean v0, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->c:Z

    iput v3, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->b:I

    iput v1, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->a:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->e:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "config"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->videoDisable:Z

    iput-boolean v0, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->f:Z

    iget-wide v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->groupVideoPermissionDays:J

    iput-wide v0, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->g:J

    :cond_0
    invoke-direct {p0, v4}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->vO(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->b:I

    if-ne v0, v1, :cond_3

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    sget p1, Lcom/yy/framework/core/f;->h:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->uO()V

    :cond_3
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->c:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->F4()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    sget v0, Lcom/yy/framework/core/f;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/a;->tO()V

    return-void
.end method
