.class public final Lcom/duowan/hiyo/dress/databinding/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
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
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYTextView;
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/databinding/d;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/databinding/d;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/duowan/hiyo/dress/databinding/d;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0907cf

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    if-eqz v4, :cond_0

    const v0, 0x7f0907d0

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0907d1

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0907d2

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v7, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/databinding/d;

    move-object v3, p0

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/duowan/hiyo/dress/databinding/d;-><init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/d;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c0160

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/duowan/hiyo/dress/databinding/d;->a(Landroid/view/View;)Lcom/duowan/hiyo/dress/databinding/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/databinding/d;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    return-object v0
.end method
