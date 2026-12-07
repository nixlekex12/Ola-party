.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AudiencePresenter"

    const-string v3, "onEnterFullScreen"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->i()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->f(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    move-result-object v3

    const-string v4, "CHATVIEW"

    invoke-virtual {v3, v4, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->a(Ljava/lang/String;Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->i()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopSeatPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->f(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    move-result-object v3

    const-string v4, "SEATVIEW"

    invoke-virtual {v3, v4, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->a(Ljava/lang/String;Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->f(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->getPlayContainer()Landroid/view/ViewGroup;

    move-result-object v2

    :cond_2
    const-string v3, "PLAYVIEW"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->a(Ljava/lang/String;Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->i()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_2
    return-void
.end method
