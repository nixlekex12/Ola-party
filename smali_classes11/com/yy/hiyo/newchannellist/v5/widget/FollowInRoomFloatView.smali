.class public final Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/newchannellist/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/taskexecutor/i;

.field private h:Lcom/yy/base/taskexecutor/i;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/newchannellist/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:I

.field private m:I

.field private n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->o:Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, p2}, Lcom/yy/hiyo/newchannellist/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/z;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/newchannellist/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/z;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026oomFloatBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/z;->c:Lcom/yy/weight/RoundFrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/yy/hiyo/newchannellist/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/d;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/yy/hiyo/newchannellist/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/d;

    move-result-object p1

    :goto_1
    const-string p2, "bindingInflate(binding.r\u2026oomSweepBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->j:Lcom/yy/hiyo/newchannellist/databinding/d;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->H3()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->j:Lcom/yy/hiyo/newchannellist/databinding/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->j:Lcom/yy/hiyo/newchannellist/databinding/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/z;->c:Lcom/yy/weight/RoundFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->j:Lcom/yy/hiyo/newchannellist/databinding/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/e;-><init>(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/databinding/z;->c:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    return-void
.end method

.method private final D3()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/z;->c:Lcom/yy/weight/RoundFrameLayout;

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    const/high16 v3, 0x43480000    # 200.0f

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v3

    const/high16 v4, 0x43020000    # 130.0f

    if-eqz v3, :cond_1

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    :goto_1
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v3, v6, v7

    const/4 v3, 0x1

    aput v2, v6, v3

    const/4 v2, 0x0

    invoke-static {v2, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-wide/16 v8, 0x5dc

    invoke-virtual {v1, v5, v8, v9}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v1, v7}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v1, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v8

    const/high16 v9, 0x42000000    # 32.0f

    if-eqz v8, :cond_2

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    int-to-float v8, v8

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    int-to-float v8, v8

    neg-float v8, v8

    :goto_2
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v10, v5, [F

    const/4 v11, 0x0

    aput v11, v10, v7

    aput v8, v10, v3

    invoke-static {v2, v9, v10}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v1, v4, v8, v9}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    invoke-virtual {v1, v5}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v1, v7}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v1, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v1, v6}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method private final H3()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/b;-><init>(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    const/16 v1, 0x514

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    const-string v1, "createAPollExecuter({\n  \u2026()\n        }, 1300, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->g:Lcom/yy/base/taskexecutor/i;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/c;-><init>(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    const/16 v1, 0x1194

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    const-string v1, "createAPollExecuter({\n  \u2026()\n        }, 4500, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->h:Lcom/yy/base/taskexecutor/i;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->g:Lcom/yy/base/taskexecutor/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "avatarAnimExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->h:Lcom/yy/base/taskexecutor/i;

    if-nez v0, :cond_1

    const-string v0, "sweepAnimExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/d;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/d;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->D3()V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->y3()V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->B3()V

    return-void
.end method

.method private static final L3(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f110b05

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/channel/b;->C:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget-object p0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/hiido/a;->c()V

    :goto_0
    return-void
.end method

.method private final M3(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/data/a;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Lcom/yy/hiyo/newchannellist/data/a;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/data/a;->c()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/data/a;->c()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    return v2

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/data/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/newchannellist/data/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/data/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/data/a;->e(Ljava/lang/String;)V

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final P3()V
    .locals 9

    const-string v0, "from(context)"

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/newchannellist/data/a;

    if-eqz v3, :cond_1

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1

    goto :goto_2

    :cond_1
    iput v3, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->m:I

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v3, v3, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3, v2}, Lcom/yy/hiyo/newchannellist/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/c;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    sget-object v8, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v8, v6, v7}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3, v2}, Lcom/yy/hiyo/newchannellist/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/c;

    move-result-object v3

    :goto_1
    const-string v6, "bindingInflate(binding.r\u2026omAvatarBinding::inflate)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/databinding/c;->b()Lcom/yy/weight/image/CircleImageView;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/data/a;->a()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x20

    invoke-static {v6, v4, v7, v7}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v4, v4, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/databinding/c;->b()Lcom/yy/weight/image/CircleImageView;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->i:Ljava/util/List;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/databinding/c;->b()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    const-string v6, "view.root"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v3, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final R3(Ljava/util/List;ILcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 6

    const-string v0, "$list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData list.size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allFollowCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FollowInRoomFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->g:Lcom/yy/base/taskexecutor/i;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "avatarAnimExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    iget-object v0, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->k:Z

    iget-object v3, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v3, v3, Lcom/yy/hiyo/newchannellist/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v4, 0x7f110ef8

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.short\u2026follow_in_room_followers)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "format(format, *args)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v3, v3, Lcom/yy/hiyo/newchannellist/databinding/z;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v4, Lcom/yy/hiyo/newchannellist/e;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "svga_follow_in_room_live"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4, v2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V

    iget-object p1, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->h:Lcom/yy/base/taskexecutor/i;

    if-nez p1, :cond_2

    const-string p1, "sweepAnimExecutor"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-interface {v2}, Lcom/yy/base/taskexecutor/i;->start()V

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->M3(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p2}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->P3()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_4

    iput v1, p2, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->l:I

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_4

    :goto_1
    invoke-direct {p2}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->S3()V

    :cond_4
    return-void
.end method

.method private final S3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->g:Lcom/yy/base/taskexecutor/i;

    if-nez v0, :cond_1

    const-string v0, "avatarAnimExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->k:Z

    return-void
.end method

.method private final T3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->g:Lcom/yy/base/taskexecutor/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "avatarAnimExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->h:Lcom/yy/base/taskexecutor/i;

    if-nez v0, :cond_1

    const-string v0, "sweepAnimExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/yy/base/taskexecutor/i;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->k:Z

    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->L3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->z3(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->J3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->C3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->K3(Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    return-void
.end method

.method public static synthetic w3(Ljava/util/List;ILcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->R3(Ljava/util/List;ILcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    return-void
.end method

.method private final y3()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    const-string v2, "binding.rflAvatars"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->l:I

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    const/4 v5, 0x0

    const-string v6, "avatarAnimExecutor"

    if-ne v1, v2, :cond_5

    iput v3, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->l:I

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->g:Lcom/yy/base/taskexecutor/i;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    const/16 v1, 0x10cc

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->l:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->l:I

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->g:Lcom/yy/base/taskexecutor/i;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v5, v1

    :goto_2
    const/16 v1, 0x514

    :goto_3
    invoke-interface {v5, v1}, Lcom/yy/base/taskexecutor/i;->b(I)V

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->m:I

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ne v1, v2, :cond_7

    iput v3, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->m:I

    goto :goto_4

    :cond_7
    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->m:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->m:I

    :goto_4
    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/widget/f;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/f;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final z3(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 3

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->d:Lcom/yy/hiyo/newchannellist/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/z;->b:Lcom/yy/weight/RoundFrameLayout;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, p1, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->i:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, p0

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    iget-object v2, p1, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->f:Ljava/util/List;

    iget p1, p1, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->m:I

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/data/a;->a()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x20

    invoke-static {v1, p1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    check-cast p0, Lcom/yy/weight/image/CircleImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doAvatarAnim,ex:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FollowInRoomFloatView"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final N3()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/hiido/a;->d()V

    return-void
.end method

.method public final O3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->T3()V

    return-void
.end method

.method public final Q3(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/data/a;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/a;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/a;-><init>(Ljava/util/List;ILcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->n:Ljava/lang/Runnable;

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
