.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public d:Lcom/yy/hiyo/ktvtool/panel/j;

.field private f:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/ktvtool/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026oPreviewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/l;

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->t3()V

    :cond_0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V

    return-void
.end method

.method private final t3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->h:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->U1(Z)V

    return-void
.end method

.method public G(ZZ)V
    .locals 0

    return-void
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public Q2(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->getPanelPresenter()Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$c;-><init>(Z)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    return-void
.end method

.method public U1(Z)V
    .locals 6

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
    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {p0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->J()V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->getPanelPresenter()Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$b;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$b;-><init>(Z)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->h:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;->g(Z)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->getPanelPresenter()Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->Z0()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->getPanelPresenter()Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/panel/j;->Z0()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/e;->f(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v4, v4, [I

    aput v2, v4, v2

    aput v0, v4, v1

    invoke-direct {v3, v5, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->A:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv_sound_wave"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_7
    :goto_3
    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/x;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/x;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Y(ZZ)V
    .locals 0

    return-void
.end method

.method public getActivityContext()Landroid/app/Activity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final getAvatarPoint()Landroid/graphics/Point;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    new-instance v1, Landroid/graphics/Point;

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public final getPanelPresenter()Lcom/yy/hiyo/ktvtool/panel/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->d:Lcom/yy/hiyo/ktvtool/panel/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "panelPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreviewView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->t3()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/view/y;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSingerVideoCallback()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->h:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setPanelPresenter(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->d:Lcom/yy/hiyo/ktvtool/panel/j;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->f:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    return-void
.end method

.method public final setSingerVideoCallback(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;->h:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView$a;

    return-void
.end method
