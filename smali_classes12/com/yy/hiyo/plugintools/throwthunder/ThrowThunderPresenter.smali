.class public final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;
.super Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private final p:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$mService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$mService$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$countDownAnimView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$countDownAnimView$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->p:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;

    return-void
.end method

.method private final Af()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    return-object v0
.end method

.method private final Bf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final Cf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    return-object v0
.end method

.method private final Ef(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/plugintools/budredhead/callback/d;
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->If()Z

    move-result v0

    const-string v1, "mvpContext.context"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/w;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/w;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    sget-object v1, Lcom/yy/hiyo/plugintools/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/w;->r3(ILcom/yy/hiyo/dyres/inner/d;)V

    const p1, 0x7f081665

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/w;->setBgRes(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/plugintools/throwthunder/ui/d;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method private final Ff(J)I
    .locals 4

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startSeatAnim error return punishmentUid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "ThrowThunderPresenter"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getGameMics()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p2

    const/16 v0, 0x16

    if-ne p2, v0, :cond_3

    const/16 p2, 0x9

    if-ge p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h1;->qf()I

    move-result p2

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p1, -0x8

    goto :goto_0

    :cond_3
    move v0, p1

    :cond_4
    :goto_0
    return v0
.end method

.method private final Gf()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/b;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Ef(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->tf()V

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/d;->g(Z)V

    return-void
.end method

.method private final If()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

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

.method private final Jf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-void
.end method

.method private final Kf()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f111438

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_budredhead_clean)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$c;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Bf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final Lf()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ng()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getThunderUser()Lnet/ihago/money/api/throwthunder/ThunderMsg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/money/api/throwthunder/ThunderMsg;->diff:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    move-wide v4, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    const/4 v1, 0x0

    cmp-long v6, v4, v2

    if-gtz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showGiftButtonGuideBubble return! diff="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThrowThunderPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const v2, 0x7f1112a7

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v1

    invoke-static {v2, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.throw\u2026r_send_gift_bubble, diff)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->zf(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    new-instance v4, Lcom/yy/weight/bubble/g;

    invoke-direct {v4, v2, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    invoke-virtual {v4, v3}, Lcom/yy/weight/bubble/g;->m(Z)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {v4, v1, v2}, Lcom/yy/weight/bubble/g;->k(J)V

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v0, v1, v2}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/d;->l()V

    return-void
.end method

.method private final Mf()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/s;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$d;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    sget-object v2, Lcom/yy/hiyo/plugintools/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "icon_throw_thunder_top"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f11128a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.throw\u2026under_dialog_intro_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f111291

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.throw\u2026dialog_recommend_content)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/budredhead/ui/s;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/s$b;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Bf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final Nf(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f111299

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.throw_thunder_intro_bubble)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->zf(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleTextView;

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v1, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Lcom/yy/weight/bubble/g;->k(J)V

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/a;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->m()V

    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Lf()V

    return-void
.end method

.method private final Pf(Lbiz/UserInfo;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ThrowThunderPresenter"

    const-string v0, "room min return"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isStandUp()Z

    move-result v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->n(Lbiz/UserInfo;ZZ)Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->l()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Bf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isStandUp()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/d;->n(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isStandUp()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/d;->o(Z)V

    :goto_1
    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/c;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Bf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final Rf(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
            "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    new-array v1, p3, [I

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getThunderLogo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, p3, [I

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getThunderLogo()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;

    invoke-direct {v5, p4, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Sf([I[ILandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final Sf([I[ILandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    throw v1

    :cond_3
    :goto_1
    new-instance v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-wide v1, 0x4042c00000000000L    # 37.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/plugintools/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "throw_thunder_anim_normal"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ThrowThunderPresenter"

    const-string p3, "startPunishmentAnim error!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    invoke-interface {p5, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Jf()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_6

    aget v4, p1, v1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    goto :goto_2

    :cond_6
    aget v4, p1, v1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    :goto_2
    aget v4, p1, v3

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aget v0, p2, v1

    aget v2, p1, v1

    sub-int/2addr v0, v2

    aget p2, p2, v3

    aget p1, p1, v3

    sub-int/2addr p2, p1

    const-wide/16 v4, 0x1f4

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-array v2, v3, [F

    int-to-float v0, v0

    aput v0, v2, v1

    const-string v0, "translationX"

    invoke-static {p1, v0, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-array v2, v3, [F

    int-to-float p2, p2

    aput p2, v2, v1

    const-string p2, "translationY"

    invoke-static {v0, p2, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$e;

    invoke-direct {p1, p3, p5, p4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$e;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    if-eqz p5, :cond_9

    invoke-interface {p5, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final Tf()V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isGaming()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Gf()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->jf(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getStatus()Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    const-string v4, "getString(R.string.tips_throw_thunder_paying)"

    const v5, 0x7f1119ef

    if-eq v1, v3, :cond_9

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateProgress skip status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getStatus()Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThrowThunderPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->lf(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Af()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->t3()V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f11185e

    goto :goto_1

    :cond_6
    const v0, 0x7f11184c

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(string)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v0, :cond_8

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->q(Z)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->k:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v0, :cond_a

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Af()Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    move-result-object v5

    const v0, 0x7f1112a8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(R.string.throw\u2026under_tips_already_start)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f081669

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v8

    const-string v0, "window.extLayer"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getReadyInterval()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->w3(Ljava/lang/String;ILandroid/view/ViewGroup;J)V

    :goto_3
    return-void
.end method

.method private final Uf(Lnet/ihago/money/api/throwthunder/ThunderMsg;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/throwthunder/ThunderMsg;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lnet/ihago/money/api/throwthunder/ThunderMsg;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/plugintools/a;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->X()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    instance-of v4, v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    if-nez v4, :cond_0

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v6, "mvpContext.context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-direct {v4, v5, v3, v6, v3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->b0(Lcom/yy/hiyo/channel/cbase/plugintools/b;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    const-string v1, "it.uid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Ff(J)I

    move-result p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    const-string v2, "ThrowThunderPresenter"

    const/4 v4, 0x0

    if-gez p1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateThunderUserTimerView error: index="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v6

    if-gt v6, p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateThunderUserTimerView error: size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", index="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v5, p1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/plugintools/a;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->X()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    instance-of v6, v5, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_7

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "updateThunderUserTimerView targetView == null return!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->sf()Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    move-object v6, v3

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/cbase/plugintools/a;

    invoke-interface {v7}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->X()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v8

    goto :goto_5

    :cond_a
    move-object v8, v3

    :goto_5
    instance-of v8, v8, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    if-eqz v8, :cond_9

    invoke-interface {v7}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->X()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_7

    :cond_c
    move-object v8, v3

    :goto_7
    invoke-static {v8}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Lcom/yy/hiyo/channel/cbase/plugintools/a;->X()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v6

    goto :goto_8

    :cond_d
    move-object v6, v3

    :goto_8
    instance-of v7, v6, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    if-eqz v7, :cond_8

    check-cast v6, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    goto :goto_4

    :cond_e
    invoke-direct {p0, v6, v5, p2, p3}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Rf(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZLkotlin/jvm/functions/Function1;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "startPunishmentIconAnim index "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_f
    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Hf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Qf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Of(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->yf(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Cf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->o:Z

    return p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Jf()V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->o:Z

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;Lnet/ihago/money/api/throwthunder/ThunderMsg;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Uf(Lnet/ihago/money/api/throwthunder/ThunderMsg;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final yf(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->n:Z

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v2, "key_throw_thunder_guide"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Nf(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final zf(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleTextView;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0c0b6f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0601a0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f09072f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/bubble/BubbleTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const p1, 0x7f0605b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onPageAttach$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->R9(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->p:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v0, Lcom/yy/hiyo/plugintools/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "throw_thunder_anim_normal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "throw_thunder_anim_last_time"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "throw_thunder_anim_end"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "throw_thunder_anim_seat_bg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, "key_throw_thunder_guide"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->n:Z

    return-void
.end method

.method public jf(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onClose$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onClose$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->C(Lkotlin/jvm/functions/Function2;)V

    const-class p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->qf()V

    return-void
.end method

.method public lf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/plugintools/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->Ph(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Kf()V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->sf(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Cf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->p:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Jf()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->clearData()V

    return-void
.end method

.method public final onGuideShow(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_throw_thunder_guide"
        sourceClass = Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/data/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/a;->c(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Mf()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final onSeatDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isGaming()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatDataChanged$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatDataChanged$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSeatIndexChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_play_tools_list"
        sourceClass = Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Df()Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onSeatIndexChanged$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_throw_thunder_status"
        sourceClass = Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Tf()V

    return-void
.end method

.method public final onThunderResultShow(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_throw_thunder_result"
        sourceClass = Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/data/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/b;->a()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v1, "it.user.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/b;->d(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/b;->a()Lbiz/UserInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/b;->c()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Pf(Lbiz/UserInfo;Z)V

    :cond_0
    return-void
.end method

.method public final onThunderUserChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_throw_thunder_user"
        sourceClass = Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/throwthunder/ThunderMsg;

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onThunderUserChanged$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$onThunderUserChanged$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Uf(Lnet/ihago/money/api/throwthunder/ThunderMsg;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
