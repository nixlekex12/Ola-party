.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/prop/handler/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private j:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private final o:Lcom/yy/hiyo/wallet/databinding/s0;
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

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private t:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "layer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "handlerManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "handlerParam"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->b:Lcom/yy/hiyo/wallet/prop/handler/i;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;

    sget-object p2, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mIconWidth$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mIconWidth$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->e:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mIconHeight$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mIconHeight$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->f:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$model$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$model$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->m:Lkotlin/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "layer.context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p1, p3}, Lcom/yy/hiyo/wallet/databinding/s0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/s0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/wallet/databinding/s0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/s0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(layer.con\u2026idePanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->o:Lcom/yy/hiyo/wallet/databinding/s0;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mPanel$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->p:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mSendGiftFileName$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mSendGiftFileName$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->q:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mConsumeGuideFileName$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$mConsumeGuideFileName$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->r:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->K()V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->R()V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->T(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;)V

    return-void
.end method

.method private final C()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_had_send_gift_guide_notify"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_complete_send_gift_guide"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final F()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final G()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final H()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method private final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final J()Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e;

    return-object v0
.end method

.method private final K()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final L(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->o:Lcom/yy/hiyo/wallet/databinding/s0;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/s0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v0, v3, v6

    const/4 v0, 0x2

    aput v5, v3, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x514

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->j:Landroid/animation/ObjectAnimator;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v0, [F

    const/high16 v3, 0x439b0000    # 310.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    aput v7, v2, v4

    aput v5, v2, v6

    invoke-static {p1, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->h:Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v0, [F

    aput v5, v0, v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v0, v6

    invoke-static {p1, v1, v0}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->i:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->h:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x12c

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->i:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_1
    iput-boolean v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->s:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    return-void
.end method

.method private final M(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V
    .locals 14

    move-object v8, p0

    move-object v1, p1

    iget-object v0, v8, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {p1, v2, v4}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    invoke-static {p1, v4, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-wide/16 v6, 0x258

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v2, ""

    invoke-static {v5, p1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v6, 0x4

    new-array v7, v6, [F

    fill-array-data v7, :array_2

    invoke-static {p1, v4, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v6, [F

    fill-array-data v6, :array_3

    invoke-static {p1, v7, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v9, 0x190

    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v7, p1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->G()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->F()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v9, v3, [F

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v9, v10

    const/4 v12, 0x1

    aput v4, v9, v12

    invoke-static {p1, v6, v9}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v3, [F

    aput v11, v9, v10

    aput v5, v9, v12

    invoke-static {p1, v6, v9}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->G()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v9

    sub-int/2addr v6, v9

    div-int/2addr v6, v3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/base/utils/a1;->j()I

    move-result v9

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->G()I

    move-result v11

    sub-int/2addr v9, v11

    div-int/2addr v9, v3

    add-int/2addr v6, v9

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->F()I

    move-result v9

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result v11

    sub-int/2addr v9, v11

    div-int/2addr v9, v3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/base/utils/a1;->i()I

    move-result v11

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->F()I

    move-result v13

    sub-int/2addr v11, v13

    div-int/2addr v11, v3

    add-int/2addr v9, v11

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result v11

    sub-int/2addr v11, v6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result v0

    sub-int/2addr v0, v9

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v9, v3, [F

    const/4 v13, 0x0

    aput v13, v9, v10

    int-to-float v11, v11

    aput v11, v9, v12

    invoke-static {p1, v6, v9}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v3, [F

    aput v13, v3, v10

    int-to-float v0, v0

    aput v0, v3, v12

    invoke-static {p1, v9, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-wide/16 v11, 0x3e8

    invoke-virtual {v3, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v3, p1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v4, v8, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->g:Landroid/animation/AnimatorSet;

    invoke-static {v4, p1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->getIconInfo()Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->getShowTime()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v2, v0

    mul-long v4, v2, v11

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->getIconInfo()Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->getInterval()I

    move-result v10

    :cond_1
    int-to-long v2, v10

    mul-long v6, v2, v11

    iget-object v9, v8, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->g:Landroid/animation/AnimatorSet;

    if-eqz v9, :cond_2

    new-instance v10, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$i;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$i;-><init>(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;JJ)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final N(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->G()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->F()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->M(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->getIconInfo()Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->getIcon()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$j;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$j;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const/4 v2, -0x1

    invoke-static {v1, p1, v2, v2, v0}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method private final P(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    sget-object v2, Lbiz/SourceEntry;->SE_GAME_EXIT_POPUP_NEW_USER:Lbiz/SourceEntry;

    invoke-virtual {v2}, Lbiz/SourceEntry;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private final Q(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$k;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final R()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->l:Z

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$l;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    invoke-virtual {v2, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v3, Lcom/yy/hiyo/wallet/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "gift_effect"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$m;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$m;-><init>()V

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final S(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->l:Z

    return-void
.end method

.method private final T(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;)V
    .locals 10

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->getShowTime()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v6, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->getInterval()I

    move-result v0

    int-to-long v0, v0

    mul-long v8, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->getIcon()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->m1(Ljava/lang/String;JJ)V

    return-void
.end method

.method private static final U(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->i:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_complete_send_gift_guide"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->x0(I)V

    const-string p1, "gift_panel_show_click"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->P(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->J()Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e;->a()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->U(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->S(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/databinding/s0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->o:Lcom/yy/hiyo/wallet/databinding/s0;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->u:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->n:Z

    return p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->t:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    return-object p0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->k:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->g:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->j:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->P(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->u:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->l:Z

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->n:Z

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->t:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->k:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public final D()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public I0(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showConsumeGuide:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewComerGuidePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->u:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_had_consume_guide_notify"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_complete_consume_guide"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;->getIconInfo()Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->T(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->E()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->Q(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;Ljava/lang/String;)V

    return-void
.end method

.method public O()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_had_consume_guide_notify"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_complete_consume_guide"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public a()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_had_send_gift_guide_notify"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_complete_send_gift_guide"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->u:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;->d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_complete_consume_guide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->l()V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->H()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x439b0000    # 310.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->H()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->H()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->o:Lcom/yy/hiyo/wallet/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/s0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->H()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "mPanel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->x0(I)V

    const-string v0, "first_gift_panel_show"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->P(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showObtainAnim:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewComerGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->N(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->l:Z

    return v0
.end method

.method public f(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startSendGiftGuide:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canProcess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->C()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewComerGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->t:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_had_send_gift_guide_notify"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_guide_gift_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->getGiftId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->N(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->I()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->Q(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showGiftGuidePanel, giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewComerGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;->i(I)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->k:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->j:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method
