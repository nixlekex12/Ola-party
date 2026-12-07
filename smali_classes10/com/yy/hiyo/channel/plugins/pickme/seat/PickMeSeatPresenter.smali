.class public Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;",
        ">;",
        "Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;"
    }
.end annotation


# instance fields
.field private L:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

.field private M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

.field private N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;",
            ">;"
        }
    .end annotation
.end field

.field private O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private P:J

.field private Q:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

.field private R:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private S:Z

.field private T:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->N:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->O:Ljava/util/Set;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Q:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->S:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->T:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    return-void
.end method

.method public static synthetic Tg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->kh(Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V

    return-void
.end method

.method public static synthetic Ug(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->jh(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic Vg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->lh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method static synthetic Wg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Q:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    return-object p0
.end method

.method static synthetic Xg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    return-object p0
.end method

.method static synthetic Yg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;JLcom/yy/hiyo/channel/plugins/pickme/bean/d;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->qh(JLcom/yy/hiyo/channel/plugins/pickme/bean/d;Z)V

    return-void
.end method

.method static synthetic Zg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    return-wide v0
.end method

.method static synthetic ah(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->eh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method static synthetic bh(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->mh(Z)V

    return-void
.end method

.method static synthetic ch(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->S:Z

    return p1
.end method

.method static synthetic dh(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->nh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;JJ)V

    return-void
.end method

.method private eh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->S:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Ef()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->S:Z

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->k(Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->mh(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private ih()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Df()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method private synthetic jh(Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FTPickMe#SeatViewManager"

    const-string v3, "observe status:%d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->oh()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->d()Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->O:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method private synthetic kh(Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;->a()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;->b()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ph(JLcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    :cond_2
    return-void
.end method

.method private synthetic lh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->og(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method private mh(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ih()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->t(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->s(I)I

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->r(Ljava/lang/String;IIZ)V

    return-void
.end method

.method private nh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;JJ)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Df()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->d()J

    move-result-wide v2

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/d;->L()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/d;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->q(J)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;

    move-result-object p2

    invoke-virtual {p2, v2, v3, p4, p5}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->n(JJ)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->o(Z)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/pickme/seat/d;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->p(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->l()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->R:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez p2, :cond_3

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->R:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->R:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ih()I

    move-result p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->t(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p4

    invoke-interface {p3, p4, p5}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p3

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->s(I)I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->q(Ljava/lang/String;II)V

    return-void
.end method

.method private ph(JLcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->qh(JLcom/yy/hiyo/channel/plugins/pickme/bean/d;Z)V

    return-void
.end method

.method private qh(JLcom/yy/hiyo/channel/plugins/pickme/bean/d;Z)V
    .locals 18

    move-object/from16 v7, p0

    const-string v8, "FTPickMe#SeatViewManager"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    if-eqz p3, :cond_12

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->a()J

    move-result-wide v14

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->b()I

    move-result v12

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-nez v0, :cond_0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "NONE uid:%d, chose:%d, playerStatus:%d"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-wide/16 v4, 0x0

    if-ne v0, v13, :cond_2

    if-nez v12, :cond_1

    const/4 v3, 0x2

    const-wide/16 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide v10, v4

    move-wide v4, v8

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V

    goto :goto_0

    :cond_1
    move-wide v10, v4

    :goto_0
    iput-wide v10, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    goto/16 :goto_3

    :cond_2
    if-ne v0, v10, :cond_c

    if-nez v12, :cond_3

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "CHOOSING NOCHOICE uid:%d, chose:%d, playerStatus:%d"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, v16

    :goto_1
    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V

    goto :goto_2

    :cond_3
    if-ne v12, v13, :cond_4

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "CHOOSING CHOOSED uid:%d, chose:%d, playerStatus:%d"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide v4, v14

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v13

    iget-wide v2, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v2, "CHOOSING uid:%d, selfInSeat:%b, selfChooseUid:%d"

    invoke-static {v8, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_9

    if-nez v12, :cond_6

    iget-wide v1, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V

    :cond_5
    iput-wide v8, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    goto :goto_3

    :cond_6
    const-wide/16 v8, 0x0

    if-ne v12, v13, :cond_b

    iget-wide v1, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    cmp-long v0, v14, v1

    if-eqz v0, :cond_8

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V

    :cond_7
    cmp-long v0, v14, v8

    if-lez v0, :cond_8

    const/16 v3, 0x10

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move-wide v1, v14

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V

    :cond_8
    iput-wide v14, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    goto :goto_3

    :cond_9
    iget-wide v0, v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_a

    const/16 v3, 0x10

    goto :goto_4

    :cond_a
    const/16 v3, 0x8

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v3, 0x1

    :goto_4
    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    :goto_5
    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V

    goto/16 :goto_7

    :cond_c
    if-eq v0, v9, :cond_d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    const/4 v1, 0x5

    if-eq v0, v1, :cond_d

    const/4 v1, 0x6

    if-ne v0, v1, :cond_13

    :cond_d
    if-nez v12, :cond_e

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "PUBLISHING NOCHOICE uid:%d, chose:%d, playerStatus:%d"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    if-ne v12, v13, :cond_11

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "PUBLISHING CHOOSED uid:%d, chose:%d, playerStatus:%d"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x40

    goto :goto_6

    :cond_10
    const/16 v3, 0x20

    goto :goto_6

    :cond_11
    if-ne v12, v10, :cond_13

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "PUBLISHING PUBLISHED uid:%d, chose:%d, playerStatus:%d"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x80

    :goto_6
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide v4, v14

    goto/16 :goto_5

    :cond_12
    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->rh(JIJZ)V

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v11

    aput-object v12, v0, v13

    aput-object v12, v0, v10

    const-string v1, "PUBLISHING NOT_VALID uid:%d, chose:%d, playerStatus:%d"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_7
    return-void
.end method


# virtual methods
.method public F0(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->O:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected Hf(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v4, v3, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v4, v2

    :goto_1
    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->N:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-nez v8, :cond_1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-direct {v8}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;-><init>()V

    :cond_1
    invoke-super {p0, v8, v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V

    iget-object v9, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->N:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v3, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v9, v4, v6

    if-lez v9, :cond_4

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    const-string v9, "FTPickMe#SeatViewManager"

    if-eqz v7, :cond_2

    invoke-interface {v7, v4, v5}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    move-result-object v6

    goto :goto_2

    :cond_2
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "provider null"

    invoke-static {v9, v5, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-eqz v6, :cond_3

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-direct {p0, v3, v4, v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ph(JLcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    goto :goto_3

    :cond_3
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "post playerInfo null!!!"

    invoke-static {v9, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->gh()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    move-result-object v0

    return-object v0
.end method

.method public O6(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Landroidx/lifecycle/n;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->s()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public cg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/i1;->nH(I)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected gh()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->T:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V

    return-object v1
.end method

.method public hh()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->n()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    move-result-object v0

    return-object v0
.end method

.method public oh()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->N:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ph(JLcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->R:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->R:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->P:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->o()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->oh()V

    return-void
.end method

.method public qb(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Q:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTPickMe#SeatViewManager"

    const-string v1, "setCallBack pickMeHolderCallback:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public rh(JIJZ)V
    .locals 8

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->N:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz p6, :cond_0

    iget-object p6, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, p6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_0

    invoke-virtual {p6}, Lcom/yy/appbase/kvo/UserInfoKS;->isLoadFinish()Z

    move-result p6

    if-nez p6, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setPickMode(I)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/kvomodule/module/c;

    iget-object p6, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, p6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance p6, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;

    invoke-direct {p6, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;J)V

    invoke-interface {p3, v5, v6, p6}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-static {p3, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object p2, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setPickMode(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setPickMode(I)V

    :goto_0
    const/4 p1, 0x0

    cmp-long p2, p4, v3

    if-lez p2, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {p2, p4, p5, p1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    :cond_2
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setPickedPerson(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_3
    return-void
.end method

.method public wd(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    return-void
.end method

.method public y0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->O:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
