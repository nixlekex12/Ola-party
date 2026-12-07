.class public final Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final downloadAnimation:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final downloadFinishLight:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final downloadMark:Lcom/yy/weight/image/RoundImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final downloadProgressBar:Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pauseContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pauseIcon:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pauseText:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressBubble:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressSizeText:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressText:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressTextContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYProgressBar;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/memoryrecycle/views/YYProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->downloadAnimation:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p3, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->downloadFinishLight:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p4, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->downloadMark:Lcom/yy/weight/image/RoundImageView;

    iput-object p5, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->downloadProgressBar:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iput-object p6, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->pauseContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p7, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->pauseIcon:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p8, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->pauseText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p9, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->progressBubble:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p10, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->progressContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p11, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->progressSizeText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p12, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->progressText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p13, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->progressTextContainer:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;
    .locals 15
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f090857

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v2, :cond_0

    const v0, 0x7f090858

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f090859

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/weight/image/RoundImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f09085a

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    if-eqz v5, :cond_0

    const v0, 0x7f091bca

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f091bcb

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f091bcc

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f091da8

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f091daa

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f091db0

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f091db2

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v12, :cond_0

    const v0, 0x7f091db3

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v13, :cond_0

    new-instance v14, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;

    move-object v0, v14

    move-object v1, p0

    invoke-direct/range {v0 .. v13}, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;-><init>(Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYProgressBar;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V

    return-object v14

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    const v0, 0x7f0c07a6

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->bind(Landroid/view/View;)Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/databinding/LayoutGameDownloadingBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
