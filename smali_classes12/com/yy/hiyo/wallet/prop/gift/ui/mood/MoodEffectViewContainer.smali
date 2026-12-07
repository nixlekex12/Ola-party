.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I

.field private static final f:I


# instance fields
.field private final a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$a;

    const/16 v0, 0xc8

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->c:I

    const/16 v0, 0x12c

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->d:I

    const/16 v0, 0x1c7

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->f:I

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p3

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance p3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p3, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 p1, -0x1

    invoke-virtual {p3, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->X(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method private final V(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->f()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v3, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->c:I

    sget v4, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->d:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->f:I

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->Y(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->Y(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    :goto_0
    return-object v0
.end method

.method private final W(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v11, Lcom/yy/appbase/resource/file/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, ""

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;)V

    invoke-static {v0, v1, v11, p1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method private final X(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->removeView(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private final Y(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->d()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v1, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->c:I

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->e()F

    move-result v3

    mul-float v1, v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->e()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;->e()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final U(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->V(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    sget v1, Lcom/yy/base/g;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->W(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    :cond_0
    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v11, Lcom/yy/appbase/resource/file/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, ""

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->d()Z

    move-result v3

    invoke-static {v0, v1, v11, v2, v3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;Z)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method
