.class public final Lcom/yy/hiyo/channel/plugins/chat/seat/d;
.super Lcom/yy/hiyo/channel/component/seat/holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/h<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final M:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/chat/seat/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/chat/seat/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/chat/seat/h;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->M:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;

    return-void
.end method

.method public static synthetic A0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->H0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic D0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P:Z

    return p0
.end method

.method public static final synthetic E0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->K0()V

    return-void
.end method

.method public static final synthetic F0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/AnimatorSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->M0(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method private final G0()Landroid/animation/AnimatorSet;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(mAvatar, View.RO\u2026        .setDuration(200)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v1, v3, v4}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/chat/seat/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x28

    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/chat/seat/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/seat/d;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x42200000    # 40.0f
    .end array-data

    :array_1
    .array-data 4
        0x42200000    # 40.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private static final H0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->h:F

    return-void
.end method

.method private static final I0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->h:F

    return-void
.end method

.method private final J0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->C:Lcom/yy/hiyo/channel/component/seat/bean/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/c;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final K0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iput v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->h:F

    return-void
.end method

.method private final L0()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->M0(Landroid/animation/AnimatorSet;)V

    :cond_0
    return-void
.end method

.method private final M0(Landroid/animation/AnimatorSet;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ChatSeatHolder"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final P0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O0()V

    :goto_0
    return-void
.end method

.method public static synthetic z0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->I0(Lcom/yy/hiyo/channel/plugins/chat/seat/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method protected J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)I
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatFiveSeatItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->G()Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->G()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/high16 p1, 0x42c00000    # 96.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    return p1
.end method

.method public final N0(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/h;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/h;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->L0()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/h;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->M(Z)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->G0()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->M0(Landroid/animation/AnimatorSet;)V

    :cond_6
    return-void
.end method

.method public final O0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->y:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->M(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public T()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->T()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->J0()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P0(Z)V

    return-void
.end method

.method protected V()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatFiveSeatItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x42400000    # 48.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatSixSeatItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x42200000    # 40.0f

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->V()V

    :goto_1
    return-void
.end method

.method protected W()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatFiveSeatItem;

    const/high16 v1, 0x41100000    # 9.0f

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatSixSeatItem;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->W()V

    :goto_1
    return-void
.end method

.method public X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->J0()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P0(Z)V

    return-void
.end method

.method public j0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getData()Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/chat/seat/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->c(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->l:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getData()Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N:Lcom/yy/hiyo/channel/plugins/chat/seat/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->d(Ljava/lang/String;)V

    :goto_2
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->j0()V

    return-void
.end method

.method public onViewHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void
.end method

.method public onViewShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->P0(Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method protected v0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatFiveSeatItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x42200000    # 40.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatSixSeatItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x42100000    # 36.0f

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->V()V

    :goto_1
    return-void
.end method
