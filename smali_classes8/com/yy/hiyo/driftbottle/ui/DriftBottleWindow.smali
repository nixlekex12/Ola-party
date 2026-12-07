.class public final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/driftbottle/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:I

.field private final g:Lcom/yy/hiyo/driftbottle/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->k:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/driftbottle/b;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/driftbottle/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DriftBottleWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->a:Lcom/yy/hiyo/driftbottle/b;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lbiz/ESexType;->ESTUnknown:Lbiz/ESexType;

    invoke-virtual {p1}, Lbiz/ESexType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->f:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/driftbottle/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/driftbottle/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/driftbottle/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/driftbottle/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026leWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    const-string p2, "binding.driftBottleEditView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->bd()V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Uc()V

    const-wide/16 p1, 0x1f4

    new-instance v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$d;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Lcom/yy/hiyo/driftbottle/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->a:Lcom/yy/hiyo/driftbottle/b;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->f:I

    return p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->dd()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/String;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->ed(Ljava/lang/String;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->f:I

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->d:Z

    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->gd()V

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->hd()V

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->id(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->od(Z)V

    return-void
.end method

.method private final Uc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/driftbottlebase/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/driftbottlebase/a;

    invoke-interface {v1}, Lcom/yy/hiyo/driftbottlebase/a;->getData()Lcom/yy/hiyo/driftbottlebase/DriftData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v0, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$bindData$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$bindData$1;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Vc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->h:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->j:Ljava/lang/Runnable;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.lySuccessToast"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final Yc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$b;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/driftbottle/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->j:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final ad()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    invoke-virtual {v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final bd()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    new-instance v1, Lcom/yy/hiyo/driftbottle/ui/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/driftbottle/ui/a;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->setOnSendClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$2;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->h:Lcom/yy/weight/image/CircleImageView;

    sget-object v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;->INSTANCE:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v1, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    invoke-virtual {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/driftbottlebase/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/driftbottlebase/a;

    iget v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->f:I

    new-instance v2, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$1$1;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/driftbottlebase/a;->CJ(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x0

    const-class p1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {p1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    sget-object p1, Lcom/yy/hiyo/driftbottle/c;->a:Lcom/yy/hiyo/driftbottle/c;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/driftbottle/c;->d(I)V

    return-void
.end method

.method private final dd()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->w(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final ed(Ljava/lang/String;Lcom/opensource/svgaplayer/z;)V
    .locals 12

    new-instance v11, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v11}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    const-string v3, "text"

    const/4 v4, 0x0

    const/high16 v5, 0x40f00000    # 7.5f

    const-string v6, "#CCFFFFFF"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc8

    const/4 v10, 0x0

    move-object v0, p2

    move-object v1, v11

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lcom/yy/weight/extensions/b;->f(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;FLjava/lang/String;Landroid/graphics/Paint$Align;FILjava/lang/Object;)V

    new-instance p1, Lcom/opensource/svgaplayer/h;

    invoke-direct {p1, p2, v11}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p2, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/driftbottle/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final gd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    invoke-virtual {v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final hd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->h:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(binding.lySucces\u2026        .setDuration(500)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->h:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/driftbottle/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->h:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->h:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final id(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->d:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$e;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/driftbottle/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v0, Lcom/yy/hiyo/driftbottle/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "drift_bottle_send_anim"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$f;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final initView()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;->setInputEditTextFocusable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.driftBottleFreeTimeTv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.driftBottlePacksTimeTv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.driftBottleHeaderReceiverNumTv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/driftbottle/databinding/c;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/driftbottle/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "drift_bottle_bg_anim3"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    sget-object v0, Lcom/yy/hiyo/driftbottle/c;->a:Lcom/yy/hiyo/driftbottle/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/driftbottle/c;->h()V

    return-void
.end method

.method private final kd()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/driftbottle/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/driftbottle/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final od(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "binding.driftBottleHeaderReceiverNumTv"

    const-string v1, "binding.driftBottleHeaderReceiverIv"

    const-string v2, "binding.driftBottleSizeLy"

    const-string v3, "binding.driftBottleFilterIv"

    const-string v4, "binding.driftBottleTitleTv"

    const-string v5, "binding.driftBottleEditView"

    const-string v6, "binding.driftBottleBackIv"

    const-string v7, "binding.driftBottlePageBg"

    const-string v8, "binding.driftBottlePageSendAnimV"

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->ad()V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->gd()V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->c:Lcom/yy/hiyo/driftbottle/ui/DriftBottleEditView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const-class p1, Lcom/yy/hiyo/driftbottlebase/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/driftbottlebase/a;

    invoke-interface {p1}, Lcom/yy/hiyo/driftbottlebase/a;->getData()Lcom/yy/hiyo/driftbottlebase/DriftData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/driftbottlebase/DriftData;->getUnreadUidList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final setSendType(Z)V
    .locals 3

    const v0, 0x7f060201

    const v1, 0x7f06021d

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setUnreadInfo(Lcom/yy/base/event/kvo/list/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "binding.driftBottleHeaderReceiverNumTv"

    const-string v2, "binding.driftBottleHeaderReceiverIv"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    new-instance v3, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$setUnreadInfo$1$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$setUnreadInfo$1$1;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/driftbottle/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/driftbottle/c;->a:Lcom/yy/hiyo/driftbottle/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/driftbottle/c;->g(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/driftbottle/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->cd(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Yc()V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)Lcom/yy/hiyo/driftbottle/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->g:Lcom/yy/hiyo/driftbottle/databinding/c;

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTransparent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Vc()V

    sget-object v0, Lcom/yy/appbase/tmp/a;->a:Lcom/yy/appbase/tmp/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/tmp/a;->a(Z)V

    return-void
.end method

.method public final onFreeTimeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_free_times"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->kd()V

    return-void
.end method

.method public final onPackageTimeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_package_times"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->kd()V

    return-void
.end method

.method public final onPayTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_next_pay"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lnet/ihago/ymicro/api/hmmatch/PayType;->EPT_FREE_TIMES:Lnet/ihago/ymicro/api/hmmatch/PayType;

    invoke-virtual {v0}, Lnet/ihago/ymicro/api/hmmatch/PayType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->setSendType(Z)V

    return-void
.end method

.method public final onUnreadUidChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_unread_uid_lists"
        sourceClass = Lcom/yy/hiyo/driftbottlebase/DriftData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->setUnreadInfo(Lcom/yy/base/event/kvo/list/a;)V

    return-void
.end method
