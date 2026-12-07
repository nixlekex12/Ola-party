.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/plugintools/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/base/bean/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mBinder$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->d:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/plugintools/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/s;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/plugintools/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/s;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eatAnimVBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->j:Lkotlin/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B3(J)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->g:Lcom/yy/hiyo/channel/base/bean/l0;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/l0;->uid()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->g:Lcom/yy/hiyo/channel/base/bean/l0;

    if-eqz v0, :cond_2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    cmp-long v0, v3, p1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method private final C3()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->i:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ThrowThunderSeatAnimView"

    const-string v2, "playBigBurstAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$playBigBurstAnim$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$playBigBurstAnim$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->H3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final D3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->h:Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setShowedBurstAnim(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v2, "binding.thunderBurstIv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/hiyo/plugintools/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "throw_thunder_anim_seat_bg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$b;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method private final H3(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/plugintools/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "throw_thunder_anim_end"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method private final J3(J)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->i:I

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/s;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v2, "binding.thunderLogoIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v2, "binding.thunderLogoBurstIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/hiyo/plugintools/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "throw_thunder_anim_last_time"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$d;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;JLcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final K3()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->i:I

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/s;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/s;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/hiyo/plugintools/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "throw_thunder_anim_normal"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/plugintools/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "throw_thunder_anim_last_time"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)Lcom/yy/hiyo/plugintools/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->i:I

    return p0
.end method

.method private final setRemainingTime(J)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x5

    cmp-long v8, p1, v6

    if-lez v8, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    :goto_0
    iget-object v7, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v7, v7, Lcom/yy/hiyo/plugintools/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v8, Lcom/yy/hiyo/plugintools/throwthunder/e;->a:Lcom/yy/hiyo/plugintools/throwthunder/e;

    invoke-virtual {v8, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/e;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v7

    invoke-virtual {v7, p1, p2}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setRemainingTime time: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "ThrowThunderSeatAnimView"

    invoke-static {v9, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->i:I

    if-ne v6, v7, :cond_3

    return-void

    :cond_3
    iget-object v7, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->g:Lcom/yy/hiyo/channel/base/bean/l0;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/bean/l0;->uid()J

    move-result-wide v7

    goto :goto_1

    :cond_4
    move-wide v7, v4

    :goto_1
    cmp-long v9, v7, v4

    if-gtz v9, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->z3()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz v6, :cond_8

    if-eq v6, v1, :cond_7

    if-eq v6, v2, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->K3()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->C3()V

    goto :goto_2

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->J3(J)V

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    invoke-static {p0, v3, v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->C3()V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->D3()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->J3(J)V

    return-void
.end method

.method private final w3(Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->h:Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    if-eqz p1, :cond_1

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

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->w3(Z)V

    return-void
.end method

.method private final z3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->getCallback()Lcom/opensource/svgaplayer/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;->c(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->getCallback()Lcom/opensource/svgaplayer/e;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;->c(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v1, "binding.thunderLogoBurstIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.thunderTimeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v1, "binding.thunderBurstIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v1, "binding.thunderLogoIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final L3(Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->h:Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ThrowThunderSeatAnimView"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "updateRemainingTime return!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isShowedBurstAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "updateRemainingTime isShowedBurstAnim return!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->h:Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/l0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->g:Lcom/yy/hiyo/channel/base/bean/l0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/bean/l0;->uid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->g:Lcom/yy/hiyo/channel/base/bean/l0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->w3(Z)V

    return-void
.end method

.method public final getThunderLogo()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->f:Lcom/yy/hiyo/plugintools/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v1, "binding.thunderLogoBurstIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->f()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->e()V

    return-void
.end method

.method public final onGameIntervalTimeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 10
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_throw_thunder_end_time"
        sourceClass = Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/data/c;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/c;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->B3(J)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0, v5, v4, v3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/c;->a()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const/16 p1, 0x3e8

    int-to-long v8, p1

    div-long/2addr v6, v8

    cmp-long p1, v6, v0

    if-lez p1, :cond_2

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->setRemainingTime(J)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v5, v4, v3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onThunderUserChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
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

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->B3(J)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0, v2, v1, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->k()V

    :cond_0
    return-void
.end method
