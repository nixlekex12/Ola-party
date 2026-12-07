.class public final Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;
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

.field private final g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ightViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x43020000    # 130.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->Ac()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/e;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ightViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/high16 v1, 0x43020000    # 130.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->Ac()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/light/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/e;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ightViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->Ac()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/light/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/e;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final Ac()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/unifyconfig/config/x7;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mask/g;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/g;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->x(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$e;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$e;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->Bc(Z)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->setLightList$lambda$1(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    return-void
.end method

.method private final getMItemClickRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->jc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Landroid/view/View;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->b:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;->b()V

    :cond_0
    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Lcom/yy/appbase/unifyconfig/config/x7;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->xc(Lcom/yy/appbase/unifyconfig/config/x7;)I

    move-result p0

    return p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->d:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    return-object p0
.end method

.method private static final setLightList$lambda$1(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->c:I

    return p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->c:I

    return-void
.end method

.method private final xc(Lcom/yy/appbase/unifyconfig/config/x7;)I
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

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

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v5, v3, Lcom/yy/appbase/unifyconfig/config/x7;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/x7;

    goto :goto_1

    :cond_1
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v6

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x7;->a()Lcom/yy/appbase/unifyconfig/config/z6;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return v2

    :cond_4
    move v2, v4

    goto :goto_0

    :cond_5
    return v1
.end method


# virtual methods
.method public final Bc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->c:Lcom/yy/weight/DotProgressBar;

    const-string v1, "binding.mLightLoadingView"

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public final getMItemClickListener()Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->b:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMItemClickRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setLightList(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->Bc(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/light/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/f;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    const-wide/16 v0, 0x190

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->a:Lme/drakeet/multitype/f;

    return-void
.end method

.method public final setMItemClickListener(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->b:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;

    return-void
.end method
