.class public Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;
    }
.end annotation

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

.field private g:I

.field private h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/util/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/bbs/databinding/i3;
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

    invoke-static {v1, p0}, Lcom/yy/hiyo/bbs/databinding/i3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/i3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i3;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026ostVideoBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->initView()V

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/i3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/i3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026ostVideoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->initView()V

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/i3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/i3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/i3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026ostVideoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->initView()V

    return-void
.end method

.method private final F()V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMVideoSize()Lcom/yy/weight/span/d;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v1, 0xdc

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    :cond_1
    move-object v6, v1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x435c0000    # 220.0f

    if-eqz v6, :cond_2

    iget v3, v6, Lcom/yy/weight/span/d;->a:I

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    :goto_0
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v6, :cond_3

    iget v2, v6, Lcom/yy/weight/span/d;->b:I

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->u()V

    new-instance v1, Lcom/yy/hiyo/bbs/util/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/util/b;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/util/b;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->g:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/util/b;->d(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->getPostDetailFrom()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/util/b;->f(I)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/base/b;->b(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/videorecord/base/a;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Md()I

    move-result v1

    if-ne v1, v3, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->i:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    move-object v3, p0

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/videorecord/s;->fF(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/d;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;Lcom/yy/hiyo/videorecord/d;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/d;->f(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    return-void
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
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d;->x()V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    :cond_1
    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public final D()V
    .locals 2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/i3;->f:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/yy/appbase/ui/widget/RadiusCardView;->b(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v0, v0, v0}, Lcom/yy/hiyo/videorecord/d;->r(FFFF)V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/i3;->f:Lcom/yy/appbase/ui/widget/RadiusCardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2, v2}, Lcom/yy/appbase/ui/widget/RadiusCardView;->b(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v0, v2, v2}, Lcom/yy/hiyo/videorecord/d;->r(FFFF)V

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/bbs/util/b;->b(Lcom/yy/hiyo/videorecord/d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public O0(Landroid/graphics/Bitmap;Z)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding.videoPlaceholder"

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/i3;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i3;->f:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i3;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i3;->f:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public Z()V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move-object v5, v4

    const/4 v6, -0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->getPostDetailFrom()I

    move-result v4

    move v7, v4

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    const/4 v7, -0x1

    :goto_1
    const-string v4, "3"

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/bbs/b1;->k0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public e()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/common/b;->a:Lcom/yy/hiyo/bbs/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/common/b;->b()V

    return-void
.end method

.method public g()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/common/b;->a:Lcom/yy/hiyo/bbs/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/common/b;->b()V

    return-void
.end method

.method public getBBSParent()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.videoIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final getBinding()Lcom/yy/hiyo/bbs/databinding/i3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    return-object v0
.end method

.method public final getMDoubleClickToGiveLiveRelativeLayout()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->i:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    return-object v0
.end method

.method public final getMOnCallBack()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;

    return-object v0
.end method

.method public final getMVideoReporter()Lcom/yy/hiyo/bbs/util/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    if-eqz v1, :cond_0

    const-string v2, "Detached"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/bbs/util/b;->b(Lcom/yy/hiyo/videorecord/d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/d;->q()Z

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/d;->s()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    if-eqz v2, :cond_2

    const-string v3, "Visibility Changed"

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/bbs/util/b;->b(Lcom/yy/hiyo/videorecord/d;Ljava/lang/String;)V

    :cond_2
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

    const-string v0, "VideoSectionView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setChangeState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->F()V

    :cond_0
    return-void
.end method

.method public final setMDoubleClickToGiveLiveRelativeLayout(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->i:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    return-void
.end method

.method public final setMOnCallBack(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;

    return-void
.end method

.method public final setMVideoReporter(Lcom/yy/hiyo/bbs/util/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/util/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    return-void
.end method

.method public setPosition(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d;->j(I)V

    :cond_0
    return-void
.end method

.method public setPostDefine(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/util/b;->d(I)V

    :goto_0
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/util/b;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :goto_0
    return-void
.end method

.method public final setViewBorderColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i3;->f:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/RadiusCardView;->setBorderColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d;->p(I)V

    :cond_0
    return-void
.end method

.method public final setViewBorderWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i3;->f:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/RadiusCardView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d;->n(I)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->i:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMOnClickBack(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;)V

    return-void
.end method

.method public v()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/d;->c()I

    move-result v1

    int-to-long v1, v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMVideoPlayStartPosition(J)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->W5(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->d:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->j:Lcom/yy/hiyo/bbs/util/b;

    if-eqz v1, :cond_3

    const-string v2, "enter detail"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/bbs/util/b;->b(Lcom/yy/hiyo/videorecord/d;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->k:Lcom/yy/hiyo/bbs/databinding/i3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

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
