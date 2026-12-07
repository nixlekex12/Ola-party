.class public final Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/databinding/g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "listener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBacks"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 p4, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, p1, v2}, Lcom/yy/hiyo/bbs/databinding/g1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/g1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/bbs/databinding/g1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/g1;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026oPreviewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->b:Lcom/yy/hiyo/bbs/databinding/g1;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->initView()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;->a()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;->b()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->b:Lcom/yy/hiyo/bbs/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/g1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/preview/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->b:Lcom/yy/hiyo/bbs/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/g1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/preview/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->Ac(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->xc(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;->b()V

    return-void
.end method


# virtual methods
.method public final Bc(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->b:Lcom/yy/hiyo/bbs/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/g1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->b:Lcom/yy/hiyo/bbs/databinding/g1;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/g1;->d:Lcom/yy/hiyo/bbs/widget/ScreenWidthImageView;

    const v0, 0x7f0810ae

    invoke-static {p2, p1, v0}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->b:Lcom/yy/hiyo/bbs/databinding/g1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/g1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final getListener()Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;

    return-object v0
.end method
