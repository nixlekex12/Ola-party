.class public abstract Lcom/yy/hiyo/mvp/base/r;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/h;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->wO()V

    return-void
.end method


# virtual methods
.method public getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDialogLinkManager()Lcom/yy/base/bridge/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method

.method public getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->tO()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->uO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->wO()V

    :cond_0
    return-void
.end method

.method protected tO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected uO()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/r;->a:Lcom/yy/hiyo/mvp/base/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MvpController"

    const-string v2, "destroyMvpContext %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mvp/base/r;->a:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method

.method protected vO()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/r;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method protected wO()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/r;->a:Lcom/yy/hiyo/mvp/base/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MvpController"

    const-string v2, "newMvpContextInstance %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/r;->a:Lcom/yy/hiyo/mvp/base/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "newMvpContextInstance \u4e0a\u4e00\u4e2aIMvpContext\u6ca1\u6709\u6b63\u786e\u9500\u6bc1"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->a(Landroid/content/Context;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mvp/base/r;->a:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method
