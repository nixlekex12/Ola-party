.class public final Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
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


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->pf()V

    return-void
.end method

.method private final mf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.scoreView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final pf()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$b;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v6, "binding.scoreView"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/g;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V

    const-wide/16 v1, 0x44c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p0}, Lcom/yy/appbase/ui/utils/a;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final sf(IIII)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "binding.tvResetTip"

    if-gt p1, p3, :cond_4

    if-le p2, p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1103a6

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const/4 v3, 0x0

    aput-object p4, p3, v3

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private final tf(JZ)V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    const-string v2, "binding"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->c:Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f080f09

    const/16 v4, 0x32

    invoke-static {v1, p2, v4, v4, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-eqz p3, :cond_8

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->c:Lcom/yy/weight/image/CircleImageView;

    const-string p2, "#1d8dff"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11039e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, p1

    :goto_2
    iget-object p1, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f080522

    goto :goto_4

    :cond_8
    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->c:Lcom/yy/weight/image/CircleImageView;

    const-string p2, "#d93150"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_a
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1103a4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f080523

    :goto_4
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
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

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "camp_football_goal_anim"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method public final nf(ZJII)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "GoalAnimPresenter_TAG"

    if-eqz v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "isAnimating return"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->J1()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h;->a()Lcom/yy/hiyo/channel/base/bean/CampData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->getShowFootballUI()Z

    move-result v0

    if-nez v0, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "showFootballUI == false, return"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->mf()V

    invoke-direct {p0, p2, p3, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->tf(JZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->J1()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h;->a()Lcom/yy/hiyo/channel/base/bean/CampData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/CampData;->getTipScore()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/s1;->J1()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h;->a()Lcom/yy/hiyo/channel/base/bean/CampData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/CampData;->getMaxScore()I

    move-result p2

    invoke-direct {p0, p4, p5, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->sf(IIII)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p2

    :goto_0
    iget-object p2, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/party3d/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string p4, "camp_football_goal_anim"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final rf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v3, "binding.root"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "container"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.tvScore"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method
