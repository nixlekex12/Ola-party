.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->a:Ljava/util/Stack;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)Ljava/util/Stack;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->a:Ljava/util/Stack;

    return-object p0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->pc(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->b:Z

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->uc([I)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;[ILcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->wc([ILcom/yy/hiyo/tools/revenue/point/GrabResult;)V

    return-void
.end method

.method private final pc(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PkPointLuckBagSnowFallView"

    const-string v0, "stop interval"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    int-to-long v0, p1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$a;

    invoke-direct {v2, p2, p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;I)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final uc([I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGrabMissAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "PkPointLuckBagSnowFallView"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x5c

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {p0, v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    aget v1, p1, v1

    int-to-float v1, v1

    div-int/lit8 v4, v4, 0x2

    int-to-float v3, v4

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    aget p1, p1, v2

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lcom/yy/hiyo/tools/revenue/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_point_miss"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private final wc([ILcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGrabSuccessAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "PkPointLuckBagSnowFallView"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5c

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {v6, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-virtual {v6, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setAutoPlay(Z)V

    aget v4, p1, v1

    int-to-float v4, v4

    div-int/lit8 v5, v0, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    aget v3, p1, v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationY(F)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v6, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v7, Lcom/yy/hiyo/tools/revenue/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_point_grab_sucess"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;->getRewards()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/GrabReward;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/GrabReward;->getIcon()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x4b

    const/16 v10, 0x4b

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "img_145"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x78

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->h(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/weight/span/d;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final qc(ILkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onGrab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Lkotlin/jvm/functions/Function2;)V

    const/16 p2, 0x258

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->pc(ILkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_point_box_bg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    const/4 v0, -0x1

    invoke-virtual {p0, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    int-to-long p1, p1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$b;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPointLuckBagSnowFallView"

    const-string v2, "stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->b:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method
