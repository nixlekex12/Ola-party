.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/databinding/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/bbs/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/l0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/l0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026stBannerBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->initView()V

    return-void
.end method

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/l0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/l0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026stBannerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->initView()V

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/l0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/l0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026stBannerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->initView()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Landroid/view/View;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;-><init>()V

    :cond_0
    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Yc(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    :cond_1
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sectionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/l0;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/b;->f()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/w;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/w;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->O7(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    :cond_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->u4(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    :cond_0
    return-void
.end method

.method private final J(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->setAvatar(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->setTextContent(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->setButton(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->setGameDownload(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    return-void
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const-string v1, "#330091ff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const v2, 0x7f081a7f

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setSimpleProgressSize(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadStateListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Landroid/view/View;)V

    return-void
.end method

.method private final setAvatar(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x4b

    const/4 v5, 0x0

    const v6, 0x7f0810ae

    const/16 v7, 0x8

    if-eq v1, v3, :cond_8

    const/4 v8, 0x2

    if-eq v1, v8, :cond_7

    const/4 v3, 0x3

    const-string v8, ""

    if-eq v1, v3, :cond_4

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->c:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIcon()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, p1

    :cond_2
    :goto_0
    invoke-static {v8}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p1, v8, v6, v6}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v8, v2

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p1, v8, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->j:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->i:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->b:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private final setButton(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110160

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081c1d

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11015f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081c1c

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method private final setGameDownload(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method private final setTextContent(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v0

    const-string v1, "format(format, *args)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->c:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->c:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f110574

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(R.string.desc_bbs_banner_online_number)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    sget-object v6, Lcom/yy/hiyo/game/utils/a;->a:Lcom/yy/hiyo/game/utils/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/utils/a;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/l0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f111b1b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(R.string.title_challenge_someone)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f110575

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.desc_challenge_number)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->d:Lcom/yy/hiyo/bbs/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->g4()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->c:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->J(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    :cond_2
    return-void
.end method
