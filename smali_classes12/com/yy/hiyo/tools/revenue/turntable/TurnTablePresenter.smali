.class public Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:J

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/tools/revenue/turntable/a;

.field private k:Lcom/yy/hiyo/channel/component/bigface/g;

.field private l:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

.field private m:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lnet/ihago/room/api/bigemoji/EmojiPush;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->i:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->l:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->m:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method static synthetic jf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->h:J

    return-wide p1
.end method

.method static synthetic kf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->j:Lcom/yy/hiyo/tools/revenue/turntable/a;

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->sf(J)Z

    move-result p0

    return p0
.end method

.method private rf(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private sf(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->rf(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "onPageAttach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onPageAttach isReAttach true"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->l:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/a;->g(Landroid/content/Context;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->j:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->pf(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomTurnTable"

    const-string v1, "NotifyDispatcher addHandler"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/bigface/g;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->k:Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bigface/g;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->k:Lcom/yy/hiyo/channel/component/bigface/g;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->m:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->k:Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->k:Lcom/yy/hiyo/channel/component/bigface/g;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->k:Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public pf(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "getConfig roomId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;->template(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest$Builder;->build()Lnet/ihago/room/api/bigemoji/GetRouletteConfigRequest;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public qf()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->j:Lcom/yy/hiyo/tools/revenue/turntable/a;

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoomTurnTable"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "start dialogManager null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "can go"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->qf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->j:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/hiyo/tools/revenue/turntable/a;->i(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Lcom/yy/hiyo/tools/revenue/turntable/a$d;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportRouShow(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "owner turntable show null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1104a1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v3, 0x7f111a0c

    invoke-static {v0, v3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "can\'t go"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public tf(Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "sendRequest template:%s, roomId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/bigemoji/SendRouletteRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/bigemoji/SendRouletteRequest$Builder;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/bigemoji/SendRouletteRequest$Builder;->template(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/SendRouletteRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/SendRouletteRequest$Builder;->build()Lnet/ihago/room/api/bigemoji/SendRouletteRequest;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
