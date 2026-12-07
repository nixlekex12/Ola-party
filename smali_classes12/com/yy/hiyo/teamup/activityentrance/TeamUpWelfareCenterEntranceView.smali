.class public final Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/base/a$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private f:Z

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvIcon$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvIcon$2;-><init>(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->a:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvTitle$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvTitle$2;-><init>(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->b:Lkotlin/j;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->WELFARE_CENTER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/wd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/wd;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/wd;

    const-string v2, "#FFEBED"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/wd;->a()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->h:I

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/wd;

    const-string v4, "#F43A3A"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/wd;->d()I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_2
    iput v3, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->i:I

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/wd;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/wd;->c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0c45

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09283c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {p2}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v5

    new-instance v6, Lcom/google/android/material/shape/RoundedCornerTreatment;

    invoke-direct {v6}, Lcom/google/android/material/shape/RoundedCornerTreatment;-><init>()V

    invoke-virtual {v5, v6}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v5

    const/16 v6, 0x32

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    const/4 v5, -0x1

    if-ne v0, v5, :cond_4

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :cond_4
    invoke-virtual {p2, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setPaintStyle(Landroid/graphics/Paint$Style;)V

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v6

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeWidth(F)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f0605b8

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    const-string v0, "#08000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-ne v3, v5, :cond_5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvIcon$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvIcon$2;-><init>(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->a:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvTitle$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$tvTitle$2;-><init>(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->b:Lkotlin/j;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->WELFARE_CENTER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/unifyconfig/config/wd;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/wd;->b()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/unifyconfig/config/wd;

    const-string v1, "#FFEBED"

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/wd;->a()I

    move-result p3

    goto :goto_1

    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :goto_1
    iput p3, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->h:I

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/wd;

    const-string v3, "#F43A3A"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/wd;->d()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_2
    iput v2, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->i:I

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/wd;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/wd;->c()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0c45

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09283c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {p2}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    new-instance v5, Lcom/google/android/material/shape/RoundedCornerTreatment;

    invoke-direct {v5}, Lcom/google/android/material/shape/RoundedCornerTreatment;-><init>()V

    invoke-virtual {v4, v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    const/16 v5, 0x32

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    const/4 v4, -0x1

    if-ne p3, v4, :cond_4

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :cond_4
    invoke-virtual {p2, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setPaintStyle(Landroid/graphics/Paint$Style;)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    double-to-float p3, v5

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeWidth(F)V

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f0605b8

    invoke-static {p3, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    const-string p3, "#08000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-ne v2, v4, :cond_5

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->d:Z

    return p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->Z(Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->c:Z

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->f:Z

    return-void
.end method

.method private final X()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    sget-object v1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->g:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;-><init>(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const-string v1, "tvIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->Z(Lcom/opensource/svgaplayer/SVGAImageView;)V

    :goto_0
    return-void
.end method

.method private final Z(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/teamup/list/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "welfare_center_entrance"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$b;-><init>(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method private final getTvTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public Y()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "tvTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const-string v1, "tvIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method

.method public final b0()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->X()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    return-void
.end method

.method public c0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "tvTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const-string v1, "tvIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final d0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->X()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->d:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->getTvIcon()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->b0()V

    :goto_0
    return-void
.end method

.method public final getEntranceView()Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f0905c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById<View>(R.id.clickLayout)"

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
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/teamup/activityentrance/b;->h(Lcom/yy/hiyo/teamup/list/base/a$a;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/yy/hiyo/teamup/activityentrance/b;->a:Lcom/yy/hiyo/teamup/activityentrance/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/teamup/activityentrance/b;->i(Lcom/yy/hiyo/teamup/list/base/a$a;)V

    return-void
.end method
