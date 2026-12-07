.class public final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/common/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/plugintools/common/callback/c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->n:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->h:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mIntroPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mIntroPanel$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->k:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->l:Z

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mService$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->m:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p0

    return-object p0
.end method

.method private final lf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final mf()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;

    return-object v0
.end method

.method private final nf()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    return-object v0
.end method

.method private final pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    return-object v0
.end method

.method private final rf(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v4, v3, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    if-ge v2, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public A()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectedSeatUp()Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    const/16 v3, 0x15

    if-ne v2, v3, :cond_0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3

    invoke-direct {p0, v2}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->rf(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$onStartGameClick$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$onStartGameClick$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->i3(Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->qf()V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1117a5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public C9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/callback/c$a;->c(Lcom/yy/hiyo/plugintools/common/callback/c;Z)V

    return-void
.end method

.method public I1()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectAll()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectAll(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v2

    const-string v3, "channel.seatService.getSeatData().seatList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    :goto_1
    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/d;->d()V

    return-void
.end method

.method public Oc(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectedSeatUp(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->b()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->a()V

    :goto_0
    return-void
.end method

.method public Q()D
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-wide v0, 0x3fee219652bd3c36L    # 0.9416

    return-wide v0

    :cond_0
    const-wide v0, 0x3ff6395810624dd3L    # 1.389

    return-wide v0
.end method

.method public X2(I)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->c(I)V

    return-void
.end method

.method public ee()Lcom/yy/hiyo/channel/service/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/common/callback/c$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/hiyo/channel/service/a;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    const-string v1, "key_select_seat_index"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public gd()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onSeatIndexChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_select_seat_index"
        sourceClass = Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectAll(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->mf()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-le p1, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->setClickEnable(Z)V

    return-void
.end method

.method public pc()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/common/callback/c$a;->e(Lcom/yy/hiyo/plugintools/common/callback/c;)V

    return-void
.end method

.method public final qf()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->mf()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->v3()V

    return-void
.end method

.method public final sf(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "icon_throw_thunder_seat_exmple"

    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->mf()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;

    move-result-object v4

    if-eqz p1, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v5, Lcom/yy/hiyo/plugintools/common/data/e;

    invoke-direct {v5}, Lcom/yy/hiyo/plugintools/common/data/e;-><init>()V

    aput-object v5, v3, v1

    new-instance v5, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    sget-object v7, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    sget-object v8, Lcom/yy/hiyo/plugintools/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;-><init>(Lcom/yy/hiyo/proto/RoomPluginType;Lcom/yy/hiyo/dyres/inner/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v0

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Lcom/yy/hiyo/plugintools/common/data/f;

    invoke-direct {v6}, Lcom/yy/hiyo/plugintools/common/data/f;-><init>()V

    aput-object v6, v5, v1

    new-instance v6, Lcom/yy/hiyo/plugintools/common/data/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v7

    const-string v8, "channel.seatService.getSeatData().seatList"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/yy/hiyo/plugintools/common/data/a;-><init>(Ljava/util/List;)V

    aput-object v6, v5, v0

    new-instance v0, Lcom/yy/hiyo/plugintools/common/data/e;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/common/data/e;-><init>()V

    aput-object v0, v5, v3

    const/4 v0, 0x3

    new-instance v3, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    sget-object v7, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    sget-object v8, Lcom/yy/hiyo/plugintools/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;-><init>(Lcom/yy/hiyo/proto/RoomPluginType;Lcom/yy/hiyo/dyres/inner/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v5, v0

    invoke-static {v5}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->y3(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->mf()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->w3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->lf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->l:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->pf()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->yg()V

    iput-boolean v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->l:Z

    :cond_2
    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->r()V

    return-void
.end method

.method public tb()Lcom/yy/base/event/kvo/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/common/callback/c$a;->b(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    return-object v0
.end method

.method public final tf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->nf()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->p(Z)V

    return-void
.end method
