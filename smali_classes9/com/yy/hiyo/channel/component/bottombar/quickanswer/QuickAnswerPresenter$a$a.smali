.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->c(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->mf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTquickAnswer"

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onClick msg null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportQuickClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-interface {v1, v2, p1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Q(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onClick chatPresenter null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->nf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter$a;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerPresenter;)Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
