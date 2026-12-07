.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;
.source "SourceFile"


# instance fields
.field private l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:Lcom/yy/hiyo/videorecord/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->initView()V

    return-void
.end method

.method private final F()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->m:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->getVideoSize()Lcom/yy/weight/span/d;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/i3;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v5, Lcom/yy/weight/span/d;->a:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v5, Lcom/yy/weight/span/d;->b:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/i3;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->u()V

    new-instance v1, Lcom/yy/hiyo/bbs/util/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/util/b;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/util/b;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->p:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/util/b;->d(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->getPostDetailFrom()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/util/b;->f(I)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setMVideoReporter(Lcom/yy/hiyo/bbs/util/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/base/b;->b(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/videorecord/base/a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Md()I

    move-result v2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getMDoubleClickToGiveLiveRelativeLayout()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    move-result-object v6

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/videorecord/s;->fF(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;Lcom/yy/hiyo/videorecord/d;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/d;->f(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

    return-void
.end method

.method private final getDisplayWidth()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->q:I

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

.method private final getVideoSize()Lcom/yy/weight/span/d;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMWidth()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMHeight()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v2, Lcom/yy/weight/span/d;

    invoke-direct {v2}, Lcom/yy/weight/span/d;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->q:I

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yy/weight/span/d;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int v3, v3, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v3, v0

    iput v3, v2, Lcom/yy/weight/span/d;->b:I

    goto :goto_2

    :cond_3
    :goto_1
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v2, Lcom/yy/weight/span/d;->a:I

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v2, Lcom/yy/weight/span/d;->b:I

    :goto_2
    return-object v2
.end method

.method private final initView()V
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->getDisplayWidth()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d;->x()V

    :cond_0
    return-void
.end method

.method public C()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videorecord/d;->l(IZ)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->p:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->m:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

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

.method public getBBSParent()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/i3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.videoIv"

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
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/i3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i3;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/d;->q()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/d;->s()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->getVideoPlayer()Lcom/yy/hiyo/videorecord/s;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/b;->b(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/videorecord/base/a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->getVideoSize()Lcom/yy/weight/span/d;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getMDoubleClickToGiveLiveRelativeLayout()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    move-result-object v5

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/videorecord/s;->fF(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

    :cond_2
    return-void
.end method

.method public setChangeState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->l:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->F()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->C()V

    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->n:Lcom/yy/hiyo/videorecord/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/d;->j(I)V

    :cond_0
    return-void
.end method

.method public setPostDefine(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->p:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getMVideoReporter()Lcom/yy/hiyo/bbs/util/b;

    move-result-object v0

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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getMVideoReporter()Lcom/yy/hiyo/bbs/util/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/util/b;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :goto_0
    return-void
.end method
