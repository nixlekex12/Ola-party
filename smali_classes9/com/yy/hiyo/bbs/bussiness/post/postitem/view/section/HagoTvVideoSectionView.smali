.class public Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/d$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/videorecord/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/q;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/q;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Hat\u2026ostVideoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoCacheIV$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoCacheIV$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoPlaceholder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoPlaceholder$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->k:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/q;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/q;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/q;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Hat\u2026ostVideoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoCacheIV$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoCacheIV$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoPlaceholder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView$videoPlaceholder$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->k:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->initView()V

    return-void
.end method

.method private final A()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->c:I

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v7, Lcom/yy/weight/span/d;->a:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v7, Lcom/yy/weight/span/d;->b:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/base/b;->b(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/videorecord/base/a;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Md()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x0

    move-object v4, p0

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/videorecord/s;->fF(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    return-void
.end method

.method private final getVideoCacheIV()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getVideoPlaceholder()Lcom/yy/appbase/ui/widget/RadiusCardView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/RadiusCardView;

    return-object v0
.end method

.method private final getVideoPlayer()Lcom/yy/hiyo/videorecord/s;
    .locals 2

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IVideoPlayService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    return-object v0
.end method

.method private final initView()V
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;)Lcom/yy/hiyo/bbs/databinding/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    return-object p0
.end method


# virtual methods
.method public O0(Landroid/graphics/Bitmap;Z)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoPlaceholder"

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->getVideoCacheIV()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->getVideoPlaceholder()Lcom/yy/appbase/ui/widget/RadiusCardView;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->getVideoCacheIV()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->getVideoPlaceholder()Lcom/yy/appbase/ui/widget/RadiusCardView;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getBBSParent()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.hagoTvItemVideoLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/d;->q()Z

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/d;->s()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVisibilityChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "HagoTvVideoSectionView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setChangeState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d;->k(Z)V

    :cond_0
    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->A()V

    :cond_0
    return-void
.end method

.method public setEventHandler(Lcom/yy/appbase/common/event/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/event/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->h:Lcom/yy/appbase/common/event/b;

    return-void
.end method

.method public setPlayerStateUpdateListener(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->g:Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d;->f(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d;->j(I)V

    :cond_0
    return-void
.end method

.method public setPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->i:Lcom/yy/hiyo/bbs/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->h:Lcom/yy/appbase/common/event/b;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/event/b;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/bbs/b1;->p1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/HagoTvVideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videorecord/d;->m(II)V

    :cond_0
    return-void
.end method
