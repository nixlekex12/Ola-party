.class Lcom/yy/hiyo/newhome/homgdialog/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/b;->AO(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

.field final synthetic b:Lcom/yy/hiyo/newhome/homgdialog/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/b;Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/b$a;->c(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/service/a;)V

    return-void
.end method

.method private static synthetic c(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/gamelist/base/service/a;->TA(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uri:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const-string v2, "fromH5"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uri:Landroid/net/Uri;

    const-string v2, "fromPush"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uri:Landroid/net/Uri;

    const-string v2, "fromBuy"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->BUY:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setThirdEntType(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    :goto_2
    const-string p0, "-1"

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setSecEntType(Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/gamelist/base/service/a;->cl(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DeepLinkDialogController"

    const-string v4, "onCoverClick mLinkParams: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->type:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget v4, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameType:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/b;->tO(Lcom/yy/hiyo/newhome/homgdialog/b;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    if-ne v4, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->uO(Lcom/yy/hiyo/newhome/homgdialog/b;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110b48

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/gamelist/base/service/a;

    iget-object v5, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    new-instance v6, Lcom/yy/hiyo/newhome/homgdialog/a;

    invoke-direct {v6, v5, v0}, Lcom/yy/hiyo/newhome/homgdialog/a;-><init>(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {v1, v4, v6}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v4, v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEEP_LINK:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->type:Ljava/lang/String;

    const-string v4, "2"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v4, v4, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->pageUrl:Ljava/lang/String;

    iput-object v4, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const v4, 0x7f081977

    iput v4, v1, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    iput-boolean v3, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v4, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->type:Ljava/lang/String;

    const-string v4, "3"

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "open profile window:%s"

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-wide v4, v4, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uid:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-wide v4, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setActId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    sget v4, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5, v5, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->vO(Lcom/yy/hiyo/newhome/homgdialog/b;)Lcom/yy/hiyo/home/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026513"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v4, "click"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "game_id"

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v4, v4, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-wide v4, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uid:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_7

    const-string v1, "user_uid"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->activityId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "activity_id"

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v4, v4, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v1, v1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->pageUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "page_url"

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v4, v4, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->pageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_9
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->vO(Lcom/yy/hiyo/newhome/homgdialog/b;)Lcom/yy/hiyo/home/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCoverClick error: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->vO(Lcom/yy/hiyo/newhome/homgdialog/b;)Lcom/yy/hiyo/home/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$a;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/b;->wO(Lcom/yy/hiyo/newhome/homgdialog/b;Lcom/yy/appbase/deeplink/data/DeepLinkParam;)Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    return-void
.end method
