.class public Lcom/yy/hiyo/me/mine/a;
.super Lcom/yy/hiyo/me/drawer/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/b;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public RC()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/me/drawer/b;->RC()V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    instance-of v1, v0, Lcom/yy/hiyo/me/mine/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/me/mine/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/mine/b;->onPageShow()V

    :cond_0
    return-void
.end method

.method public Xc()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/me/drawer/b;->Xc()V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    instance-of v1, v0, Lcom/yy/hiyo/me/mine/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/me/mine/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/mine/b;->onPageHide()V

    :cond_0
    return-void
.end method

.method public xO()Lcom/yy/hiyo/me/drawer/l;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/me/mine/b;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/me/mine/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/p;Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/me/drawer/b;->DO(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/b;->FO()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    return-object v0
.end method
