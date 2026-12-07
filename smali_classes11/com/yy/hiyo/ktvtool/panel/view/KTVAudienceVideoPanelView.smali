.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/ktvtool/databinding/h;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/h;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026deoPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/h;

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->s3()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;)V

    return-void
.end method

.method private final s3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->h:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->g:Z

    :cond_0
    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    return-void
.end method


# virtual methods
.method public I1(Z)V
    .locals 3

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

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;->g(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/g;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public S1(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->s3()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/h;->c:Lcom/yy/weight/LoadingView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method

.method public T2()V
    .locals 0

    return-void
.end method

.method public Y(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$b;-><init>(ZZ)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;->M(Lcom/yy/hiyo/ktvtool/panel/a;)V

    :cond_0
    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, Lcom/yy/base/utils/e;->f(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->s3()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v2, v2, [I

    const/4 v4, 0x0

    aput v4, v2, v4

    aput v0, v2, p2

    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/h;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/channel/x2;->A:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ktv_sound_wave"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->i:Lcom/yy/hiyo/ktvtool/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/h;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_6
    :goto_2
    return-void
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

.method public final getOperator()Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    return-object v0
.end method

.method public getPlayView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->s3()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->h:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final setOperator(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->f:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView$a;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->setPresenter(Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;)V

    return-void
.end method

.method public final u3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudienceVideoPanelView;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;->X8()V

    :cond_0
    return-void
.end method
