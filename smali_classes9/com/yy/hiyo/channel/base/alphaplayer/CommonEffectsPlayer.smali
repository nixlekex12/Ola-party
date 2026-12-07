.class public final Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView$ScaleType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/alphaplayer/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->a:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->jc()V

    return-void
.end method

.method private final getImageView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 3

    const v0, 0x7f091024

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->jc()V

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->a:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method

.method private final getVideoExtensions()[Ljava/lang/String;
    .locals 8

    const-string v0, ".mp4"

    const-string v1, ".mkv"

    const-string v2, ".webm"

    const-string v3, ".avi"

    const-string v4, ".3gp"

    const-string v5, ".mov"

    const-string v6, ".m4v"

    const-string v7, ".3gpp"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)Lcom/yy/hiyo/channel/base/alphaplayer/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->b:Lcom/yy/hiyo/channel/base/alphaplayer/c;

    return-object p0
.end method

.method private final jc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonEffectsPlayer"

    const-string v2, "destroyVideo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->DESTROY:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    return-void
.end method

.method private final lc(Ljava/lang/String;)Z
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->getVideoExtensions()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    invoke-static {p1, v5, v4}, Lkotlin/text/h;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v5, v2, v6, v7}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return v2
.end method

.method private final mc(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->DESTROY:Lcom/yy/hiyo/video/base/player/PlayState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->O(Z)V

    new-instance v1, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)V

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->wc(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->jc()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->DESTROY:Lcom/yy/hiyo/video/base/player/PlayState;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->c()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->d:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->DESTROY:Lcom/yy/hiyo/video/base/player/PlayState;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b()V

    :cond_0
    return-void
.end method

.method public final pc(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->getImageView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public final qc(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CommonEffectsPlayer"

    const-string v3, "showImage"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->getImageView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showImage width/height = 0, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->getImageView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setEffectUrl(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "CommonEffectsPlayer"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "setEffectUrl return!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->lc(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v2, v4, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->xc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, ".svga"

    invoke-static {p1, v0, v2, v4, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->uc(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/yy/base/imageloader/o;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->qc(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "setEffectUrl unknow type!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final setExtCacheDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->c:Ljava/lang/String;

    return-void
.end method

.method public final setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->a:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public final setOnVideoStateListener(Lcom/yy/hiyo/channel/base/alphaplayer/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/alphaplayer/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->b:Lcom/yy/hiyo/channel/base/alphaplayer/c;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->jc()V

    :cond_0
    return-void
.end method

.method public final uc(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonEffectsPlayer"

    const-string v2, "showSvga"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->getImageView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final wc(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->lc(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CommonEffectsPlayer"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "url is not video"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "showVideo"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->mc(Ljava/lang/String;Z)V

    return-void
.end method
