.class public final Lcom/yy/hiyo/emotion/base/databinding/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYScrollView;Lcom/yy/base/memoryrecycle/views/YYScrollView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/databinding/c;->a:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/databinding/c;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p4, p0, Lcom/yy/hiyo/emotion/base/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/hiyo/emotion/base/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/emotion/base/databinding/c;
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v2, p0

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYScrollView;

    const v0, 0x7f091630

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0916be

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f091742

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v5, :cond_0

    new-instance p0, Lcom/yy/hiyo/emotion/base/databinding/c;

    move-object v0, p0

    move-object v1, v2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/emotion/base/databinding/c;-><init>(Lcom/yy/base/memoryrecycle/views/YYScrollView;Lcom/yy/base/memoryrecycle/views/YYScrollView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-object p0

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


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYScrollView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/databinding/c;->a:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v0

    return-object v0
.end method
