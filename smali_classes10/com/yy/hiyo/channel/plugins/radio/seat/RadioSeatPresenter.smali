.class public Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;,
        Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;",
        ">;",
        "Lcom/yy/hiyo/channel/plugins/radio/b;"
    }
.end annotation


# instance fields
.field private L:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

.field private M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

.field protected N:Lcom/yy/appbase/kvo/UserInfoKS;

.field private O:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field protected P:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->P:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;

    return-void
.end method

.method public static synthetic Tg(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->eh()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private Xg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->gh()Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->P:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/seat/b;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    return-object v0
.end method

.method private Yg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->getInnerView()Landroid/view/View;

    move-result-object v0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->hh()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->P:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    return-object v0
.end method

.method private ch()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private dh(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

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

.method private synthetic eh()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->sf()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Da(ZIZ)V
    .locals 3

    const/4 p1, 0x1

    new-array p3, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const-string v0, "RadioSeatPresenter"

    const-string v2, "changeVideoSeatViewMode: videoMode = %s"

    invoke-static {v0, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gg(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Fg(Lcom/yy/hiyo/channel/component/seat/b;)V

    goto/16 :goto_3

    :cond_0
    if-eq p2, p1, :cond_2

    const/16 p3, 0xa

    if-eq p2, p3, :cond_2

    const/16 p3, 0xb

    if-eq p2, p3, :cond_2

    sget-object p3, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/plugins/radio/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->dh(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gg(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Yg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gg(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mSeatViewWrapper:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Zg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Fg(Lcom/yy/hiyo/channel/component/seat/b;)V

    goto :goto_2

    :cond_3
    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    :goto_2
    sget-object p2, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->r(Landroid/content/Context;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->O:Landroidx/lifecycle/u;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->O:Landroidx/lifecycle/u;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->O:Landroidx/lifecycle/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->O:Landroidx/lifecycle/u;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Vg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object v0

    return-object v0
.end method

.method public Q5(ZIZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Da(ZIZ)V

    return-void
.end method

.method public Ug(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Zg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mSeatViewWrapper:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioSeatPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Fg(Lcom/yy/hiyo/channel/component/seat/b;)V

    :cond_1
    return-void
.end method

.method protected Vg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Zg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    move-result-object v0

    return-object v0
.end method

.method public Wg()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->N:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method protected Zg()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->gh()Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->P:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v6

    move-object v1, v0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    return-object v0
.end method

.method public ah()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->c()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->c()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected bh(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/env/l;->k0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/env/l;->k0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected gh()Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V

    return-object v0
.end method

.method protected hh()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->l5(Lcom/yy/hiyo/channel/plugins/radio/b;Z)V

    return-void
.end method

.method protected ih(Ljava/lang/Long;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->ch()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->ah()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    const v1, 0x7f09142b

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->ta(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->pf()V

    :cond_1
    :goto_0
    return-void
.end method

.method public jh()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->getInnerView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->getInnerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->Q1()V

    :cond_0
    return-void
.end method

.method protected kh(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->ch()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->ah()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->vf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected lh(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->ch()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->ah()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->wf(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->N:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->O:Landroidx/lifecycle/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->O:Landroidx/lifecycle/u;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->O:Landroidx/lifecycle/u;

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->N:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->P:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
