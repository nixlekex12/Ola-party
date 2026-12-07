.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/game/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/a0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/game/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/a0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Pkg\u2026ToolAnimBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    sget-object p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$onEnd$1;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$onEnd$1;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->g(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/imageloader/view/RecycleImageView;FLcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->f(Lcom/yy/base/imageloader/view/RecycleImageView;FLcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->e()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)Lcom/yy/game/databinding/a0;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    return-object p0
.end method

.method private final e()V
    .locals 5

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x17

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0819ee

    invoke-static {v2, v0}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    iget-object v0, v0, Lcom/yy/game/databinding/a0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;

    invoke-direct {v3, v2, v1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;FLcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final f(Lcom/yy/base/imageloader/view/RecycleImageView;FLcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 2

    const-string v0, "$countView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/c;

    invoke-direct {v0, p2, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/c;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object p0

    const-wide/16 p1, 0x5dc

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/e3;->m(J)Landroidx/core/view/e3;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final g(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    iget-object p0, p0, Lcom/yy/game/databinding/a0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final i(Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startFirstAnim item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", position:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameToolAnimView"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->j(Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    iget-object p1, p1, Lcom/yy/game/databinding/a0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p3}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p3}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p3, v1, p3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->O(Z)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->P(Z)V

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    iget-object p3, p3, Lcom/yy/game/databinding/a0;->b:Landroid/widget/FrameLayout;

    const-string v1, "bind.animContainer"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method

.method private final j(Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAnimLocation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkGameToolAnimView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getNeedsRTL()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getCenterX()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int v1, v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getCenterX()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    sub-int v1, v0, v1

    :cond_1
    move v7, v1

    new-instance v8, Landroidx/constraintlayout/widget/b;

    invoke-direct {v8}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    invoke-virtual {v0}, Lcom/yy/game/databinding/a0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f090478

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const v1, 0x7f090478

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getCenterY()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const v1, 0x7f09013a

    invoke-virtual {v8, v1, v0}, Landroidx/constraintlayout/widget/b;->r(II)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v8, v1, p1}, Landroidx/constraintlayout/widget/b;->q(II)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a:Lcom/yy/game/databinding/a0;

    invoke-virtual {p1}, Lcom/yy/game/databinding/a0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final getOnEnd()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final h(Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
    .locals 4
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkGameToolAnimView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "playAnim animUrl is empty, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    throw p1

    :cond_2
    :goto_1
    const-wide/16 p1, 0x0

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$a;

    invoke-direct {v0, p3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->i(Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->k()Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    move-result-object p1

    sget-object p2, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->EGPT_GIFT:Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    if-ne p1, p2, :cond_4

    const-wide/16 p1, 0x1f4

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$b;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$b;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    invoke-static {p3, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method

.method public final setOnEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
