.class Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friend/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public U(J)V
    .locals 0

    return-void
.end method

.method public V()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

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
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomPlatFormInvitePresenter"

    const-string v2, "showInvitePanel onPlatFormShareClick, channelId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->a:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object v1, v1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->pf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;ILjava/lang/String;)V

    return-void
.end method

.method public X(J)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomPlatFormInvitePresenter"

    const-string v2, "showInvitePanel onCloseClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->qf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->qf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomPlatFormInvitePresenter"

    const-string v2, "showInvitePanel onReportClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v5

    const/16 v6, 0xa

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a$a;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b$a;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v9, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-string v10, ""

    invoke-virtual/range {v3 .. v13}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->E(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;JI)V

    return-void
.end method
