.class public Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;
.super Lcom/yy/framework/core/b;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;

    return-void
.end method

.method private uO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->tO()V

    return-void
.end method

.method private vO(Landroid/os/Bundle;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;Ljava/lang/Boolean;I)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Landroid/os/Bundle;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;Ljava/lang/Boolean;I)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    instance-of p1, p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    if-eqz p1, :cond_1

    check-cast p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    invoke-interface {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;->ga()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;->ga()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "picture_preview_click"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->e:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    move-object v4, v2

    check-cast v4, Landroid/os/Bundle;

    const/4 v2, 0x1

    aget-object v2, v0, v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "disable_channel_mini"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->vO(Landroid/os/Bundle;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hiyo/camera/base/ablum_select/a;->f:I

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->uO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/ablum/b;->tO()V

    return-void
.end method
