.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->zf(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->a:I

    iput-wide p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->a:I

    const-string v2, ""

    const-string v3, "act_uid"

    const-string v4, "20028823"

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v8

    const/16 v9, 0x11

    iget-wide v10, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->b:J

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v5

    iget-object v12, v5, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v14

    const/16 v16, 0x1

    const-string v13, ""

    move-object v6, v1

    invoke-virtual/range {v6 .. v16}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->E(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JI)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v8

    const/16 v9, 0xb

    iget-wide v10, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->b:J

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v5

    iget-object v12, v5, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v14

    const-string v13, ""

    invoke-virtual/range {v6 .. v16}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->E(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JI)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "kickout_report"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget-wide v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v5, Lcom/yy/appbase/a$d;->A:I

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    const/4 v7, -0x1

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "kickout_set"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$e;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    const-class v5, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Jf()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "kickout_set_white"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
