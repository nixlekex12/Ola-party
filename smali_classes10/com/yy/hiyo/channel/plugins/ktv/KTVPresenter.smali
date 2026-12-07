.class public Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/f;


# instance fields
.field private l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

.field private m:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z

.field private o:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;

.field private p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

.field private q:Z

.field private final r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

.field private final s:Lcom/yy/hiyo/ktvtool/base/common/c;

.field private t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->o:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->q:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->s:Lcom/yy/hiyo/ktvtool/base/common/c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/ktv/b;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->t:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->q:Z

    return p1
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->n:Z

    return p1
.end method

.method static synthetic Cf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->o:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;

    return-object p0
.end method

.method private If()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isOnlyInOtherSeat(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic Jf()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const-string v1, "FTKTVBase"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "mRecommendSongRunnable isDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "mRecommendSongRunnable getRoomData null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ef()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "mRecommendSongRunnable getKtvManager null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ef()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "mRecommendSongRunnable getKTVMusiclistProvider null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ktv"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "mRecommendSongRunnable not ktv, current gameId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->I2()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "mRecommendSongRunnable not in seat"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ef()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getMusicHistoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_8

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->n:Z

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "mRecommendSongRunnable songList:%s, index:%s"

    invoke-static {v1, v6, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u300a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u300b"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1119a2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v5, 0x7f060097

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v5, 0x11

    invoke-virtual {v3, v4, v2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->o:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-class v4, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/CharSequence;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->a:Lcom/yy/hiyo/channel/plugins/ktv/utils/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->d()V

    goto :goto_1

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ef()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    sget-object v1, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getRankingList(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private synthetic Kf(Lcom/yy/hiyo/channel/cbase/context/c;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Gf()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f11159a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$b;

    invoke-direct {v7, p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic wf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Jf()V

    return-void
.end method

.method public static synthetic xf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Kf(Lcom/yy/hiyo/channel/cbase/context/c;)Z

    move-result p0

    return p0
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    return-object p0
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->q:Z

    return p0
.end method


# virtual methods
.method public Df()Z
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTKTVBase"

    const-string v4, "closeKTV"

    invoke-static {v3, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->setEnableReverb(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public Ef()Lcom/yy/hiyo/ktvtool/base/common/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/base/service/c;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ff()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public G3()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->If()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Record complete play audio && close mic , status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "KTVPresenter"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/t0;->T8(ILcom/yy/appbase/permission/helper/a;)V

    :cond_1
    return-void
.end method

.method public Gf()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getMySongList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getMySongList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public Hf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f092440

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->h(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->k(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0925fa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f092615

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f0919f6

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f090b6c

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f092613

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f0925f3

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f090770

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->getScrollViews()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->p:Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/f;->g(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Lf()V
    .locals 2

    const-string v0, "key_ktv_hasjoin"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Mf(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)Z
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVPresenter"

    const-string v4, "startKTV"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-nez v2, :cond_0

    const-class v2, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/ktvtool/base/service/d;->sI(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->s:Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->R0(Lcom/yy/hiyo/ktvtool/base/common/c;)V

    :cond_0
    sget-object v2, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->a:Lcom/yy/hiyo/channel/plugins/ktv/utils/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Lf()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    invoke-interface {v2, p1, p2}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->V0(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)V

    const-class p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->jg(Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/c;->enableAudioPlaySpectrum(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->S0(Lcom/yy/hiyo/ktvtool/base/callback/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->e(Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;)V

    new-array p1, p2, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "FTKTVBase"

    const-string v1, "startKTV\uff0crecommendTipsShow:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->n:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->t:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->t:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ef()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ef()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object p1

    sget-object v0, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v1}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getRankingList(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V

    :cond_3
    return p2
.end method

.method public Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    const v1, 0x7f110ea9

    const-string v2, "FTKTVBase"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "addSongFromChat ktvRoomPageController null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ktv"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "addSongFromChat not ktv, current gameId:%s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isKTVPlayManager(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->I2()Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f110da1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return v3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z

    move-result p1

    return p1
.end method

.method public Vd(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Record complete play audio && close mic , status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "KTVPresenter"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->If()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1, v2, v6}, Lcom/yy/hiyo/channel/base/service/t0;->T8(ILcom/yy/appbase/permission/helper/a;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "operLocalMic CLOSE MIC"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1, v2, v6}, Lcom/yy/hiyo/channel/base/service/t0;->p7(ILcom/yy/appbase/permission/helper/a;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "operLocalMic OPEN MIC"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSongLibView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->getSongLibView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/service/c;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->m:Landroidx/lifecycle/t;

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->o:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;->b()Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;->c(Lcom/yy/hiyo/mvp/base/h;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->jf(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/ktv/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/c;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Dg(Lcom/yy/hiyo/channel/component/seat/i$a;)V

    return-void
.end method

.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iput-boolean p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->a:Z

    return-object p1
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->f()V

    :cond_0
    return-void
.end method

.method public lf(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->lf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->m:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->sf(Z)V

    return-void
.end method

.method public o3()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVBase"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Df()Z

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->ta(Landroid/view/View;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/d;->b()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Mf(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)Z

    return-void
.end method

.method public tf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;->Zg(Ljava/util/List;)V

    return-void
.end method

.method public uf()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public vf(Ljava/lang/String;JI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->l:Lcom/yy/hiyo/ktvtool/base/inter/controller/b;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1, p4, v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/controller/b;->U0(Ljava/lang/String;IJ)V

    :cond_2
    return-void
.end method
