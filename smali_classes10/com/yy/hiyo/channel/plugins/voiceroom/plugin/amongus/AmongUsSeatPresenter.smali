.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/component/seat/seatview/h;",
        ">;"
    }
.end annotation


# instance fields
.field private L:Lcom/yy/hiyo/relation/base/a;

.field private M:Lcom/yy/hiyo/amongus/base/d;

.field private N:I

.field private O:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    return-void
.end method

.method public static synthetic Tg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Zg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method

.method static synthetic Ug(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;)Lcom/yy/hiyo/relation/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->L:Lcom/yy/hiyo/relation/base/a;

    return-object p0
.end method

.method static synthetic Vg(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method private Wg(I)Z
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->N:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    if-le p1, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->O:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->O:J

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Yg()I
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Of()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iget v1, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static synthetic Zg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ah(Lnet/ihago/channel/srv/amongus/SeatReportType;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->M:Lcom/yy/hiyo/amongus/base/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Yg()I

    move-result v5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/amongus/base/d;->Yj(Ljava/lang/String;Lnet/ihago/channel/srv/amongus/SeatReportType;JILcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AmongUsSeatPresenter"

    const-string v1, "reportSeatStatus fail mAmongUsService is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Xg()Lcom/yy/hiyo/channel/component/seat/seatview/h;

    move-result-object v0

    return-object v0
.end method

.method protected Xg()Lcom/yy/hiyo/channel/component/seat/seatview/h;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->L:Lcom/yy/hiyo/relation/base/a;

    const-class v2, Lcom/yy/hiyo/amongus/base/d;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/amongus/base/d;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->M:Lcom/yy/hiyo/amongus/base/d;

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-object v0
.end method

.method public a9(ILcom/yy/base/callback/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/h;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/h;-><init>(Lcom/yy/base/callback/a;)V

    invoke-super {p0, p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    move-result p1

    return p1
.end method

.method protected fg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    sget-object v0, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_LEAVE:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->ah(Lnet/ihago/channel/srv/amongus/SeatReportType;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onSeatUpdate(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getHasUserSeatList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Wg(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsPresenter;

    const v1, 0x7f110e53

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsPresenter;->wf(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->N:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seat size change size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmongUsSeatPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method onWindowStart()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmongUsSeatPresenter"

    const-string v2, "onWindowStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_FRONT:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->ah(Lnet/ihago/channel/srv/amongus/SeatReportType;)V

    return-void
.end method

.method onWindowStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmongUsSeatPresenter"

    const-string v2, "onWindowStop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_BACKEND:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->ah(Lnet/ihago/channel/srv/amongus/SeatReportType;)V

    return-void
.end method
