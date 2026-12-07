.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private final d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$mItemClickRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$mItemClickRunnable$2;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026MaskViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x43020000    # 130.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->Ac()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$mItemClickRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$mItemClickRunnable$2;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026MaskViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/high16 v1, 0x43020000    # 130.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->Ac()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/mask/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$mItemClickRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$mItemClickRunnable$2;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026MaskViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->Ac()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/mask/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final Ac()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/g;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/g;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->x(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$e;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$e;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->Cc(Z)V

    return-void
.end method

.method private final Bc()I
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->getMultiVideoSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "mask_id"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    const-string v3, "mAdapter.items"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v7, v5, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    if-eqz v7, :cond_1

    check-cast v5, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v5

    if-ne v5, v0, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return v4

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return v1
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->jc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;Landroid/view/View;)V

    return-void
.end method

.method private final getMItemClickRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getMultiVideoSp()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->setMaskList$lambda$1(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;->b()V

    :cond_0
    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->xc(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)I

    move-result p0

    return p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    return-object p0
.end method

.method private static final setMaskList$lambda$1(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->Bc()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->c:I

    return p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->c:I

    return-void
.end method

.method private final xc(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)I
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "mAdapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v5, v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->c()I

    move-result v5

    if-ne v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return v2

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public final Cc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/e;->c:Lcom/yy/weight/DotProgressBar;

    const-string v1, "binding.mMaskLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public final getMItemClickListener()Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setMAdapter(Lme/drakeet/multitype/f;)V
    .locals 1
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    return-void
.end method

.method public final setMItemClickListener(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;

    return-void
.end method

.method public final setMaskList(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->Cc(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;)V

    const-wide/16 v0, 0x190

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final u2(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
