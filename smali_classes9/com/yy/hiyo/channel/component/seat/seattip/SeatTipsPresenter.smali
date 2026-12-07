.class public Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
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
.field private h:Z

.field private i:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->lf()V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->nf(J)V

    return-void
.end method

.method private lf()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->i:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    const/4 v1, 0x5

    new-array v2, v1, [Lcom/yy/hiyo/channel/component/seat/seattip/e;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seattip/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/b;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v0, 0x2

    new-instance v4, Lcom/yy/hiyo/channel/component/seat/seattip/i;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/i;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    aput-object v4, v2, v0

    const/4 v0, 0x3

    new-instance v4, Lcom/yy/hiyo/channel/component/seat/seattip/d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/d;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    aput-object v4, v2, v0

    const/4 v0, 0x4

    new-instance v4, Lcom/yy/hiyo/channel/component/seat/seattip/h;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/h;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    aput-object v4, v2, v0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/seattip/e;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private mf()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "SHOW_SEAT_I_AM_HERE_TIPS_AT_UID"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seattip/g;

    invoke-direct {v0, p0, v3, v4}, Lcom/yy/hiyo/channel/component/seat/seattip/g;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;J)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private synthetic nf(J)V
    .locals 1

    const v0, 0x7f1119ab

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->rf(JLjava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->h:Z

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/seattip/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/f;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->mf()V

    :cond_0
    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->i:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->i()V

    :cond_0
    return-void
.end method

.method public pf(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->qf(ILjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public qf(ILjava/lang/String;I)Z
    .locals 12

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Kf(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "seat View is null. index:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "SeatTipsPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x12c

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x66

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x2

    const/4 v11, 0x2

    goto :goto_0

    :cond_2
    const/4 v11, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string p1, "#fec200"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x0

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    move-object v4, p2

    move v10, p3

    invoke-static/range {v2 .. v11}, Lcom/yy/appbase/ui/widget/bubble/a;->b(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;IJIIII)V

    return v0

    :cond_3
    return v1
.end method

.method public rf(JLjava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->sf(JLjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public sf(JLjava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "SeatTipsPresenter"

    const-string p3, "show tip uid less and equal 0, return."

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1, p3, p4}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->qf(ILjava/lang/String;I)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method
