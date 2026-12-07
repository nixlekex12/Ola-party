.class public Lcom/yy/hiyo/channel/base/EnterParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/EnterParam$c;,
        Lcom/yy/hiyo/channel/base/EnterParam$d;,
        Lcom/yy/hiyo/channel/base/EnterParam$e;,
        Lcom/yy/hiyo/channel/base/EnterParam$b;
    }
.end annotation


# instance fields
.field public activityExtend:Ljava/lang/String;

.field public activityId:Ljava/lang/String;

.field public backRoomId:Ljava/lang/String;

.field public backToChannelList:Z

.field public brctPublishId:Ljava/lang/String;

.field public callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

.field public canAutoOpenDrawerList:Z

.field public cardId:J

.field public channelType:I

.field public enterStartTime:J

.field public enterUid:J

.field public entry:I

.field public entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public extra:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public forceExitGame:Z

.field public forceRePullMsg:Z

.field public forceShowHomePage:Z

.field public gameInfo:Lcom/yy/hiyo/channel/base/c;

.field public guideGameConfig:Lcom/yy/hiyo/channel/base/EnterParam$c;

.field public headIcon:J

.field public hideInfoPage:Z

.field public inGameId:Ljava/lang/String;

.field public isBackToList:Z

.field public isInvited:Z

.field public isLudoNewUser:Z

.field public isQuickMatch:Z

.field public isRejoin:Z

.field public isRoom:Z

.field public isShowGamePanel:Z

.field public isVipSeat:Z

.field public joinChannel:Z

.field public joinLoadingHasShown:Z

.field public joinMemberFrom:Ljava/lang/String;

.field public mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

.field public mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

.field public matchGameIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public matchedUid:J

.field private msgEnterTime:J

.field public myUid:J

.field public openParty:Z

.field public password:Ljava/lang/String;

.field public postId:Ljava/lang/String;

.field public postPageSource:Ljava/lang/String;

.field public postToken:Ljava/lang/String;

.field public preSource:Ljava/lang/String;

.field public pwdToken:Ljava/lang/String;

.field public reqExtra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/EnterExt;",
            ">;"
        }
    .end annotation
.end field

.field public roomDistributeType:I

.field public roomGameMatchAvatar:Ljava/lang/String;

.field public roomGameMatchNick:Ljava/lang/String;

.field public roomGameMatchUid:J

.field public roomId:Ljava/lang/String;

.field public savingStatesForTeamUp:Z

.field public sex:I

.field public showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

.field public showShortTipsUid:J

.field public showTipsUid:J

.field public skipGroupInfoPage:Z

.field public subPage:I

.field public swipeEnd:Z


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->canAutoOpenDrawerList:Z

    new-instance v1, Lcom/yy/hiyo/channel/w2;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/w2;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceExitGame:Z

    const-string v5, "0"

    iput-object v5, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    iput v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->skipGroupInfoPage:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isLudoNewUser:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceShowHomePage:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceRePullMsg:Z

    iput-wide v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->msgEnterTime:J

    iput-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->reqExtra:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/EnterParam$b;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->canAutoOpenDrawerList:Z

    new-instance v1, Lcom/yy/hiyo/channel/w2;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/w2;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceExitGame:Z

    const-string v5, "0"

    iput-object v5, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    iput v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->skipGroupInfoPage:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isLudoNewUser:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceShowHomePage:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceRePullMsg:Z

    iput-wide v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->msgEnterTime:J

    iput-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->reqExtra:Ljava/util/List;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->checkChannelLegality(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam$b;->c:Lcom/yy/hiyo/channel/base/c;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->b(Lcom/yy/hiyo/channel/base/EnterParam$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o(Lcom/yy/hiyo/channel/base/EnterParam$b;)Lcom/yy/hiyo/channel/base/EntryInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->z(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->z(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->K(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->M(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->O(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->P(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->headIcon:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Q(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isQuickMatch:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->R(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isBackToList:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->c(Lcom/yy/hiyo/channel/base/EnterParam$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->sex:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isVipSeat:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->f(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->g(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->cardId:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->i(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->j(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->k(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchGameIds:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->l(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->openParty:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->m(Lcom/yy/hiyo/channel/base/EnterParam$b;)Lcom/yy/hiyo/channel/base/EnterParam$d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->p(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->r(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showTipsUid:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->s(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showShortTipsUid:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->t(Lcom/yy/hiyo/channel/base/EnterParam$b;)Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->u(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->v(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isInvited:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->w(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->x(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchNick:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->y(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchAvatar:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->A(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->B(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->C(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->D(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityExtend:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->E(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->F(Lcom/yy/hiyo/channel/base/EnterParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->G(Lcom/yy/hiyo/channel/base/EnterParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->H(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->skipGroupInfoPage:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->I(Lcom/yy/hiyo/channel/base/EnterParam$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceShowHomePage:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->J(Lcom/yy/hiyo/channel/base/EnterParam$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->canAutoOpenDrawerList:Z

    new-instance v1, Lcom/yy/hiyo/channel/w2;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/w2;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceExitGame:Z

    const-string v5, "0"

    iput-object v5, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    iput v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->skipGroupInfoPage:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isLudoNewUser:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceShowHomePage:Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceRePullMsg:Z

    iput-wide v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->msgEnterTime:J

    iput-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->reqExtra:Ljava/util/List;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->checkChannelLegality(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    iget v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iput v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->headIcon:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->headIcon:J

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isQuickMatch:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isQuickMatch:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isBackToList:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isBackToList:Z

    iget v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->sex:I

    iput v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->sex:I

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isVipSeat:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isVipSeat:Z

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->enterStartTime:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->enterStartTime:J

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->cardId:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->cardId:J

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->matchGameIds:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchGameIds:Ljava/util/List;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->openParty:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->openParty:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->canAutoOpenDrawerList:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->canAutoOpenDrawerList:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showTipsUid:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showTipsUid:J

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showShortTipsUid:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showShortTipsUid:J

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinLoadingHasShown:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinLoadingHasShown:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->activityId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->activityExtend:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityExtend:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->skipGroupInfoPage:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->skipGroupInfoPage:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->forceShowHomePage:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->forceShowHomePage:Z

    iget v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    iput v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    return-void
.end method

.method public static checkChannelLegality(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "checkChannelLegality"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "channel id is null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const-string v0, "^[0-9]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v3, "C"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "P"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channel id \u53c2\u6570\u4e0d\u5408\u6cd5 \u8bf7\u8054\u7cfb\u9ec4\u86df\u817e cid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "channel id \u53c2\u6570\u4e0d\u5408\u6cd5 cid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static checkChannelLegalityOrEmpty(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "checkChannelLegality"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/yy/base/g;->f:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "channel id is null \u8bf7\u8054\u7cfb\u9ec4\u86df\u817e"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "channel id is null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    const-string v0, "^[0-9]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v3, "C"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "P"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channel id \u53c2\u6570\u4e0d\u5408\u6cd5 \u8bf7\u8054\u7cfb\u9ec4\u86df\u817e cid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "channel id \u53c2\u6570\u4e0d\u5408\u6cd5 cid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static createJoinSession()Ljava/lang/String;
    .locals 4

    const-string v0, "joinrskey"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isGameOpenEntry(I)Z
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->g:I

    if-eq p0, v0, :cond_1

    const/16 v0, 0x75

    if-eq p0, v0, :cond_1

    const/16 v0, 0x76

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isGangupHallEntry(I)Z
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->v:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->w:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->x:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isValidCid(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "^[0-9]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "C"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "P"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->d(Lcom/yy/hiyo/channel/base/EnterParam$b;I)I

    invoke-static {p0, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->L(Lcom/yy/hiyo/channel/base/EnterParam$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->N(Lcom/yy/hiyo/channel/base/EnterParam$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0, p4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->n(Lcom/yy/hiyo/channel/base/EnterParam$b;Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam$d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    return-object p0
.end method

.method public static of(Lcom/yy/hiyo/channel/base/c;)Lcom/yy/hiyo/channel/base/EnterParam$b;
    .locals 2
    .param p0    # Lcom/yy/hiyo/channel/base/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;-><init>(Lcom/yy/hiyo/channel/base/EnterParam$a;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->c0(Lcom/yy/hiyo/channel/base/c;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JOIN_SESSION"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;-><init>(Lcom/yy/hiyo/channel/base/EnterParam$a;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->s0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JOIN_SESSION"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;
    .locals 3

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/c;

    int-to-long v1, p1

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/yy/hiyo/channel/base/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Lcom/yy/hiyo/channel/base/c;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/EnterParam$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;-><init>(Lcom/yy/hiyo/channel/base/EnterParam$a;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->s0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->t0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->j0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JOIN_SESSION"

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;-><init>(Lcom/yy/hiyo/channel/base/EnterParam$a;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->s0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->t0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->j0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->v0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->u0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JOIN_SESSION"

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/util/List;)Lcom/yy/hiyo/channel/base/EnterParam$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/EnterParam$b;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;-><init>(Lcom/yy/hiyo/channel/base/EnterParam$a;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->i0(Ljava/util/List;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->createJoinSession()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JOIN_SESSION"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    return-object p0
.end method

.method public static openBackChannelAndParty(Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v1, "EnterParam"

    const-string v3, "openBackChannelAndParty backChannelId:%s, cid:%s , openParty:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "4"

    const-string v3, "-1"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "show_window_animation"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "subChannelId"

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->l0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->f:I

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->g:I

    const/4 v0, -0x1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, v2, v0, p0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static useTextChannelAndVoiceCoexistence()Z
    .locals 2

    const-string v0, "keyvoiceandtextchannelExist"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public callbackOnError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$d;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    return-void
.end method

.method public checkChannelLegality()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->checkChannelLegality(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 7

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isBackToList:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isQuickMatch:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isVipSeat:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lcom/yy/hiyo/channel/base/EnterParam;->cardId:J

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchGameIds:Ljava/util/List;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->openParty:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    iput-wide v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchNick:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchAvatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->swipeEnd:Z

    iput-wide v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    iput-wide v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinLoadingHasShown:Z

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityId:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityExtend:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->brctPublishId:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->guideGameConfig:Lcom/yy/hiyo/channel/base/EnterParam$c;

    iput v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    return-void
.end method

.method public getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    return-object p2
.end method

.method public getMsgEnterTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->msgEnterTime:J

    return-wide v0
.end method

.method public isFromChannelParty()Z
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x2d

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v4, 0x0

    const-string v5, "deep_link"

    invoke-virtual {p0, v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_1

    const-string v0, "isBackToGroup"

    invoke-virtual {v4, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    iget v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v5, 0x17

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_4

    new-instance v4, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/EnterParam;-><init>()V

    const-string v5, "bring_to_front_params"

    invoke-virtual {p0, v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    move v0, v2

    :cond_4
    return v0
.end method

.method public isFromMainListenTogether()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v1, "JOIN_GROUP_FROM"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public isFromMakeTeamUp()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0xc0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFromTeamUpGuide()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->t:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setMsgEnterTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->msgEnterTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    const/16 v1, 0x7d

    const-string v2, ", isQuickMatch="

    const-string v3, ", isRejoin="

    const-string v4, "EnterParam{roomId=\'"

    const-string v5, ""

    const/16 v6, 0x27

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isQuickMatch:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", gameId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, ", entry="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", gameInfo="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isBackToList="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isBackToList:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", sex="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->sex:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", password=\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, ", pwdToken=\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", headIcon="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->headIcon:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isQuickMatch:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", matchedUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", isVipSeat="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isVipSeat:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", openParty="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->openParty:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", openChannelList="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", postId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", postToken="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", postPageSource="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pluginType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pluginType"

    invoke-virtual {p0, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", subCId:%s"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "subChannelId"

    invoke-virtual {p0, v2, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mFromCreateParams="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->mFromCreateParams:Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", swipeEnd="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->swipeEnd:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", activityId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", activityExtend="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->activityExtend:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", backRoomId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", backHandleUri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "back_handle_uri"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", roomDistributeType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", myUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method
