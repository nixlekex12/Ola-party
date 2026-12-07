.class public abstract Lcom/yy/hiyo/channel/plugins/voiceroom/b;
.super Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public L()I
    .locals 1

    const v0, 0x7f0c010b

    return v0
.end method

.method public b()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/b;->K()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/b;->L()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-object p1
.end method

.method public w()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/c;->w()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/b;->I()V

    return-void
.end method
