.class public final Lcom/yy/hiyo/game/framework/container/ui/loading/f;
.super Lcom/yy/hiyo/game/framework/container/ui/loading/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private t:Lcom/yy/hiyo/game/framework/databinding/d;

.field private u:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic r0(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)Lcom/yy/hiyo/game/framework/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    return-object p0
.end method

.method public static final synthetic t0(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->u0()V

    return-void
.end method

.method private final u0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/na;->b:Lcom/yy/appbase/unifyconfig/config/na$a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/unifyconfig/config/na$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadResource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PokerGameLoadingPage"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "vb"

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v1, v2, Lcom/yy/hiyo/game/framework/databinding/d;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setEffectUrl(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/yy/hiyo/game/framework/databinding/d;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    const v1, 0x7f0819fc

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->pc(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/game/base/DR;->icon_dezhoupoker_logo:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "icon_dezhoupoker_logo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/game/framework/container/ui/loading/f$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f$a;-><init>(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    :goto_3
    return-void
.end method

.method private final v0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "vb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/d;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->u:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final w0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->u:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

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

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    const-string v2, "vb"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/d;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x3

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v0, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    iget-object v1, v1, Lcom/yy/hiyo/game/framework/databinding/d;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v4, [F

    fill-array-data v3, :array_1

    invoke-static {v1, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->u:Landroid/animation/AnimatorSet;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ui/loading/f$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f$b;-><init>(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final x0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->u0()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q:I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->m0()V

    return-void
.end method


# virtual methods
.method public Z(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/game/framework/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/game/framework/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/d;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    const/4 v0, 0x0

    const-string v1, "vb"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v2, Lcom/yy/hiyo/game/framework/f;->e:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const v2, 0x7f0819fb

    invoke-virtual {p1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/yy/hiyo/game/framework/databinding/d;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->v0()V

    return-void
.end method

.method public j0(Z)V
    .locals 0

    return-void
.end method

.method public n0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->x0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public o0(I)V
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/16 v1, 0x64

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const-string v3, "vb"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/yy/hiyo/game/framework/databinding/d;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/yy/hiyo/game/framework/databinding/d;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;->setProgress(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t:Lcom/yy/hiyo/game/framework/databinding/d;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lcom/yy/hiyo/game/framework/databinding/d;->f:Lcom/yy/hiyo/game/loading/PokerGameDownloadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public q0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->x0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->w:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->v0()V

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->w0()V

    :cond_1
    :goto_0
    return-void
.end method
