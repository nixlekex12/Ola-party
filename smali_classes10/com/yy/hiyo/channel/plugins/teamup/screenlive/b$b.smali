.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->onPause()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->onStop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->onStop()V

    :cond_1
    return-void
.end method

.method public setPlayContainer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->setPlayContainer(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->setPlayContainer(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->v()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->v()V

    :cond_1
    return-void
.end method

.method public w(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->w(II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->w(II)V

    :cond_1
    return-void
.end method

.method public w2(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->w2(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->w2(II)V

    :cond_1
    :goto_0
    return-void
.end method
