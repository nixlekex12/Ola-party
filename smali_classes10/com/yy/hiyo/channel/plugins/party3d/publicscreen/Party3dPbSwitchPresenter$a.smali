.class public final Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHide()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->nf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->kf()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz v0, :cond_2

    const v1, 0x7f0920d6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->pf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;J)V

    return-void
.end method

.method public onShow()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->nf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->kf()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    add-long/2addr v4, v6

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->pf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;J)V

    :cond_2
    return-void
.end method
