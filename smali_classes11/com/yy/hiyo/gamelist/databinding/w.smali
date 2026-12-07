.class public final Lcom/yy/hiyo/gamelist/databinding/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroidx/constraintlayout/widget/Barrier;Lcom/yy/weight/image/CircleImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/databinding/w;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/databinding/w;->b:Landroidx/constraintlayout/widget/Barrier;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/databinding/w;->c:Lcom/yy/weight/image/CircleImageView;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/databinding/w;->f:Lcom/yy/weight/image/CircleImageView;

    iput-object p6, p0, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    iput-object p7, p0, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    iput-object p8, p0, Lcom/yy/hiyo/gamelist/databinding/w;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p9, p0, Lcom/yy/hiyo/gamelist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p10, p0, Lcom/yy/hiyo/gamelist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/gamelist/databinding/w;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0900a7

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v4, :cond_0

    const v0, 0x7f090592

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/weight/image/CircleImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f091257

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f091f0a

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/weight/image/CircleImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f091fe5

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/weight/image/CircleImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f091ff6

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/weight/image/CircleImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f092409

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v10, :cond_0

    const v0, 0x7f0928e1

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f092a25

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v12, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/databinding/w;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v12}, Lcom/yy/hiyo/gamelist/databinding/w;-><init>(Landroid/view/View;Landroidx/constraintlayout/widget/Barrier;Lcom/yy/weight/image/CircleImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/w;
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

    const v0, 0x7f0c07af

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/databinding/w;->a(Landroid/view/View;)Lcom/yy/hiyo/gamelist/databinding/w;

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

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/databinding/w;->a:Landroid/view/View;

    return-object v0
.end method
