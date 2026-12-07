.class Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Jg(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoSeatPresenter"

    const-string v2, "showSitDownPlzDialog onOK"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Zg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->O:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->ah(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->O:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->bh(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->O:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->P:Z

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downInviteYesClick(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->F()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->c()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->O:Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->M(Z)V

    return-void
.end method

.method public c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiVideoSeatPresenter"

    const-string v3, "showSitDownPlzDialog onCancel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->ch(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->dh(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;)Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downInviteNoClick(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a()V

    return-void
.end method
