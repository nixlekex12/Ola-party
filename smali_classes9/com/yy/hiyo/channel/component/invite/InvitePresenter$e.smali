.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friend/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Af()Lcom/yy/hiyo/channel/component/invite/friend/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public U(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_INVITE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2, v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method public V()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->uf(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080028"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "entry_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public W(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    const/16 v4, 0xa

    if-eq v1, v4, :cond_0

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v4}, Lcom/yy/hiyo/channel/base/ChannelDefine;->n(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v4, v1}, Lcom/yy/hiyo/share/base/c;->HF(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const v5, 0x7f111059

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v9, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v9, v7, v8

    invoke-static {v5, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v10

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v13

    iget-wide v14, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v3, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v17, 0x2

    move-object/from16 v16, v3

    invoke-interface/range {v10 .. v17}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->O(Ljava/lang/String;Ljava/lang/CharSequence;IJLjava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->qf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;I)V

    return-void
.end method

.method public X(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->rf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;J)V

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friend/share/k;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/k;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/k;->b(I)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friend/a;->a(Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friend/a;->b(Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    return-void
.end method
