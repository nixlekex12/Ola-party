.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Landroid/view/View$OnTouchListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->v:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->h:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$seatService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$seatService$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->o:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$groupPlayService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$groupPlayService$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->p:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$gamePlayService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$gamePlayService$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->q:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/i;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->r:Landroid/view/View$OnTouchListener;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/j;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->s:Landroidx/lifecycle/u;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->u:Ljava/lang/Object;

    return-void
.end method

.method private final Af(JLcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026ss.java).getUserInfo(uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;

    invoke-direct {p1, v1, p3, p4}, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$b;

    invoke-direct {v1, p3, p4}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$b;-><init>(Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method private static final Bf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3

    const-string v0, "$userInfoKS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayMiniWaitPresenter"

    const-string v2, "onUISuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final Cf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GroupPlayMiniWaitPresenter"

    const-string v3, "setDefaultPosition"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->h:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->h:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getDefaultTop()I

    move-result v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Df(I)V

    :cond_1
    return-void
.end method

.method private final Df(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getMiniRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getMiniRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getMiniRoot()Landroid/view/View;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final Ef(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/g2;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/g2;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g2;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->t:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method private final Ff()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayMiniWaitPresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->tf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final Gf()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GroupPlayMiniWaitPresenter"

    const-string v3, "updatePanelStatus"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMIsPannelSpread()Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->wf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/o0;->e9()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->qf()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/16 v6, 0x8

    if-nez v1, :cond_48

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    if-nez v1, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->xf()Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_3

    new-instance v8, Lcom/yy/hiyo/channel/plugins/general/playpannel/k;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/k;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-nez v1, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-nez v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_11

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getEmptySeatIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatar()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v5

    :goto_4
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatarBg()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v5

    :goto_6
    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatarBg()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v7, "#ffffff"

    invoke-static {v7}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    :cond_b
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatarBg()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object v1, v5

    :goto_8
    const v7, 0x7f0605b8

    invoke-static {v1, v7}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getSpeakNick()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object v1, v5

    :goto_9
    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_a
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v7, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatar()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_b

    :cond_f
    move-object v1, v5

    :goto_b
    iget-object v9, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getSpeakNick()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v9

    goto :goto_c

    :cond_10
    move-object v9, v5

    :goto_c
    invoke-direct {p0, v7, v8, v1, v9}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Af(JLcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    goto/16 :goto_17

    :cond_11
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getEmptySeatIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    goto :goto_d

    :cond_12
    move-object v1, v5

    :goto_d
    if-nez v1, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_e
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatar()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_f

    :cond_14
    move-object v1, v5

    :goto_f
    if-nez v1, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_10
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatarBg()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_11

    :cond_16
    move-object v1, v5

    :goto_11
    if-nez v1, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_12
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatarBg()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_13

    :cond_18
    move-object v1, v5

    :goto_13
    const v7, 0x7f08064b

    invoke-static {v1, v7}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getSpeakNick()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_14

    :cond_19
    move-object v1, v5

    :goto_14
    if-nez v1, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_15
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getSpeakNick()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_16

    :cond_1b
    move-object v1, v5

    :goto_16
    if-nez v1, :cond_1c

    goto :goto_17

    :cond_1c
    const v7, 0x7f111337

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_23

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getEmptySeat()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    goto :goto_18

    :cond_1d
    move-object v1, v5

    :goto_18
    if-nez v1, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_19
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatListView()Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    move-result-object v1

    goto :goto_1a

    :cond_1f
    move-object v1, v5

    :goto_1a
    if-nez v1, :cond_20

    goto :goto_1b

    :cond_20
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_1b
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatNumView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_1c

    :cond_21
    move-object v1, v5

    :goto_1c
    if-nez v1, :cond_22

    goto/16 :goto_26

    :cond_22
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_26

    :cond_23
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getEmptySeat()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    goto :goto_1d

    :cond_24
    move-object v1, v5

    :goto_1d
    if-nez v1, :cond_25

    goto :goto_1e

    :cond_25
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1e
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatListView()Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    move-result-object v1

    goto :goto_1f

    :cond_26
    move-object v1, v5

    :goto_1f
    if-nez v1, :cond_27

    goto :goto_20

    :cond_27
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_20
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatNumView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_21

    :cond_28
    move-object v1, v5

    :goto_21
    if-nez v1, :cond_29

    goto :goto_22

    :cond_29
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_22
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatNumView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_23

    :cond_2a
    move-object v1, v5

    :goto_23
    if-nez v1, :cond_2b

    goto :goto_24

    :cond_2b
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/o0;->e9()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_24
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->e9()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x3

    if-le v1, v7, :cond_2c

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->e9()Ljava/util/List;

    move-result-object v1

    goto :goto_25

    :cond_2c
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->e9()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/o0;->e9()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_25
    invoke-interface {v1, v0, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Ef(Ljava/util/List;)V

    :goto_26
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getTipView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_27

    :cond_2d
    move-object v1, v5

    :goto_27
    if-nez v1, :cond_2e

    goto :goto_28

    :cond_2e
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_28
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getTipIconView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    goto :goto_29

    :cond_2f
    move-object v1, v5

    :goto_29
    if-nez v1, :cond_30

    goto :goto_2a

    :cond_30
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatar()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_2b

    :cond_31
    move-object v1, v5

    :goto_2b
    if-nez v1, :cond_32

    goto :goto_2c

    :cond_32
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2c
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getSpeakNick()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_2d

    :cond_33
    move-object v1, v5

    :goto_2d
    if-nez v1, :cond_34

    goto :goto_2e

    :cond_34
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2e
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getAvatarBg()Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    goto :goto_2f

    :cond_35
    move-object v1, v5

    :goto_2f
    if-nez v1, :cond_36

    goto :goto_30

    :cond_36
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_30
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getEmptySeatIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    goto :goto_31

    :cond_37
    move-object v1, v5

    :goto_31
    if-nez v1, :cond_38

    goto :goto_32

    :cond_38
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_32
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getEmptySeat()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    goto :goto_33

    :cond_39
    move-object v1, v5

    :goto_33
    if-nez v1, :cond_3a

    goto :goto_34

    :cond_3a
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_34
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatListView()Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    move-result-object v1

    goto :goto_35

    :cond_3b
    move-object v1, v5

    :goto_35
    if-nez v1, :cond_3c

    goto :goto_36

    :cond_3c
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_36
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatNumView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_37

    :cond_3d
    move-object v1, v5

    :goto_37
    if-nez v1, :cond_3e

    goto :goto_38

    :cond_3e
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_38
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getTipView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    goto :goto_39

    :cond_3f
    move-object v1, v5

    :goto_39
    if-nez v1, :cond_40

    goto :goto_3a

    :cond_40
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3a
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getTipIconView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    goto :goto_3b

    :cond_41
    move-object v1, v5

    :goto_3b
    if-nez v1, :cond_42

    goto :goto_3c

    :cond_42
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3c
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getTipView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    goto :goto_3d

    :cond_43
    move-object v0, v5

    :goto_3d
    if-nez v0, :cond_44

    goto :goto_3e

    :cond_44
    const v1, 0x7f110aa4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3e
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getTipView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_45

    const-string v1, "#FFBA0B"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_45
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getTipIconView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v5

    :cond_46
    const v0, 0x7f080e0f

    invoke-static {v5, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_47
    return-void

    :cond_48
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-nez v0, :cond_49

    goto :goto_3f

    :cond_49
    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_3f
    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Cf()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Bf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->zf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->yf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)Lcom/yy/hiyo/channel/plugins/general/playpannel/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    return-object p0
.end method

.method private final pf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayMiniWaitPresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->tf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->tf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->qf()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final qf()Lcom/yy/hiyo/channel/base/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c;

    return-object v0
.end method

.method private final rf()Lcom/yy/hiyo/channel/base/service/o0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/o0;

    return-object v0
.end method

.method private final tf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final wf()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/h1;

    return-object v0
.end method

.method private final xf()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v3, 0x17

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMFirstCreate()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method private static final yf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMIsPannelSpread()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->k:I

    sub-int/2addr p1, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getMiniRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    add-int/2addr p1, v2

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getMoveMaxTop()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    if-gt v2, p1, :cond_4

    if-gt p1, v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Df(I)V

    goto :goto_3

    :cond_5
    if-ltz p1, :cond_8

    if-le p1, v3, :cond_6

    move p1, v3

    :cond_6
    if-ge p1, v2, :cond_7

    goto :goto_2

    :cond_7
    move v2, p1

    :goto_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Df(I)V

    :cond_8
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->k:I

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->l:I

    sub-int/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->m:I

    sub-int/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    if-gt p1, v0, :cond_c

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p2

    if-gt p1, p2, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMIsPannelSpread()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/yy/hiyo/channel/base/service/o0;->Z(Z)V

    goto :goto_4

    :cond_a
    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->gg()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_b

    iget v0, p1, Landroid/graphics/Rect;->top:I

    :cond_b
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->n:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->k:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->l:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->m:I

    :cond_c
    :goto_4
    return v1
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/util/List;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Gf()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GroupPlayMiniWaitPresenter"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Ff()V

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->s:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final sf()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayMiniWaitPresenter"

    const-string v2, "setContainer"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.general.playpannel.GroupPlayMinWaitPanelView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getMiniRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->r:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->pf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Gf()V

    const-class p1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->s:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final uf()Lcom/yy/hiyo/channel/plugins/general/playpannel/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    return-object v0
.end method

.method public final updateFirstCreatePanel(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_first_create_channel_group"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "first_create_channel_group:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayMiniWaitPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Gf()V

    :cond_1
    return-void
.end method

.method public final updateGamePanelMode(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "game_playing"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMIsPannelSpread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->rf()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/o0;->Z(Z)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GAME_PLAYING:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayMiniWaitPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Gf()V

    :cond_2
    return-void
.end method

.method public final updatePlayPannelVisible(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_group_panel_spread_status"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "panel_spread_status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupPlayMiniWaitPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Gf()V

    :cond_1
    return-void
.end method

.method public final updateWaitSeatList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_group_wait_seat_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Gf()V

    return-void
.end method

.method public final vf()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->t:Ljava/lang/Object;

    return-object v0
.end method
