.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/databinding/e3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/bbs/databinding/e3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/e3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/e3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/e3;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026tImageV2Binding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->initView()V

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {p1, p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/e3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/e3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/e3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/e3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026tImageV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->initView()V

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/e3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/e3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/e3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/e3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026tImageV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/c;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/c;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    return-object p0
.end method

.method private final u(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "firstImage width: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", height: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  imageListSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v0

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ImageSectionView"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v9, v10, :cond_7

    iput v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v3, v2, :cond_8

    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    const/4 v3, 0x5

    const/4 v9, 0x6

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager$a;

    invoke-direct {v4}, Landroidx/recyclerview/widget/GridLayoutManager$a;-><init>()V

    :goto_7
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    goto/16 :goto_12

    :cond_b
    :goto_8
    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager$a;

    invoke-direct {v4}, Landroidx/recyclerview/widget/GridLayoutManager$a;-><init>()V

    goto :goto_7

    :cond_d
    :goto_9
    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v6, :cond_10

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v4, v6, :cond_f

    const/4 v4, 0x1

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager$a;

    invoke-direct {v4}, Landroidx/recyclerview/widget/GridLayoutManager$a;-><init>()V

    goto :goto_7

    :cond_10
    :goto_b
    const/4 v10, 0x3

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_13

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v4, v6, :cond_12

    const/4 v4, 0x1

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$b;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$b;-><init>()V

    goto :goto_7

    :cond_13
    :goto_d
    const/4 v11, 0x4

    if-nez v2, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_17

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v11, :cond_15

    goto :goto_e

    :cond_15
    const/4 v6, 0x3

    :goto_e
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v6, v8, :cond_16

    const/4 v6, 0x0

    goto :goto_f

    :cond_16
    const/4 v6, 0x1

    :goto_f
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$c;

    invoke-direct {v6, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    goto :goto_12

    :cond_17
    :goto_10
    if-nez v2, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_19

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$d;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$d;-><init>()V

    goto/16 :goto_7

    :cond_19
    :goto_11
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$e;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$e;-><init>()V

    goto/16 :goto_7

    :goto_12
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->c()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_13

    :cond_1a
    move-object v2, v0

    :goto_13
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->b()Lcom/yy/weight/span/d;

    move-result-object p1

    goto :goto_14

    :cond_1b
    move-object p1, v0

    :goto_14
    if-eqz v2, :cond_1c

    if-nez p1, :cond_1d

    :cond_1c
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->d()Lcom/yy/weight/span/d;

    move-result-object p1

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "need retry calc size info ==="

    invoke-static {v7, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    if-eqz p1, :cond_1e

    iget v4, p1, Lcom/yy/weight/span/d;->a:I

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    :goto_15
    if-lez v4, :cond_22

    if-eqz p1, :cond_1f

    iget v4, p1, Lcom/yy/weight/span/d;->b:I

    goto :goto_16

    :cond_1f
    const/4 v4, 0x0

    :goto_16
    if-lez v4, :cond_22

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/e3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz p1, :cond_20

    iget v6, p1, Lcom/yy/weight/span/d;->a:I

    goto :goto_17

    :cond_20
    const/4 v6, 0x0

    :goto_17
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_21

    iget p1, p1, Lcom/yy/weight/span/d;->b:I

    goto :goto_18

    :cond_21
    const/4 p1, 0x0

    :goto_18
    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    move-object v4, v1

    goto :goto_19

    :cond_23
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    :goto_19
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1a

    :cond_24
    const/4 p1, 0x0

    :goto_1a
    if-le p1, v9, :cond_2b

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v8

    :goto_1b
    if-ge v3, p1, :cond_25

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_1b

    :cond_25
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1c

    :cond_26
    const/4 v3, 0x0

    :goto_1c
    if-lez v3, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/span/d;

    goto :goto_1d

    :cond_27
    move-object v3, v0

    :goto_1d
    if-eqz v3, :cond_28

    iget v4, v3, Lcom/yy/weight/span/d;->a:I

    goto :goto_1e

    :cond_28
    const/4 v4, 0x0

    :goto_1e
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v3, :cond_29

    iget v3, v3, Lcom/yy/weight/span/d;->b:I

    goto :goto_1f

    :cond_29
    const/4 v3, 0x0

    :goto_1f
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/e3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_20

    :cond_2a
    move-object v1, v0

    :goto_20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21

    :cond_2b
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMAGESIZEE "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "IMAGESIZEE  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;

    if-eqz p1, :cond_2d

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->v(Ljava/util/ArrayList;)V

    :cond_2d
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2e
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;

    if-eqz p1, :cond_2f

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->w(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e3;->c:Lcom/yy/appbase/ui/widget/RadiusCardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2, v2}, Lcom/yy/appbase/ui/widget/RadiusCardView;->b(FFFF)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->u(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V

    return-void
.end method

.method public final setViewBorderColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e3;->c:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/RadiusCardView;->setBorderColor(I)V

    return-void
.end method

.method public final setViewBorderWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e3;->c:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/RadiusCardView;->setBorderWidth(I)V

    return-void
.end method

.method public final z()V
    .locals 2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->f:Lcom/yy/hiyo/bbs/databinding/e3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e3;->c:Lcom/yy/appbase/ui/widget/RadiusCardView;

    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/yy/appbase/ui/widget/RadiusCardView;->b(FFFF)V

    return-void
.end method
