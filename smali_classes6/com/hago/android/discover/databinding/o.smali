.class public final Lcom/hago/android/discover/databinding/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/hago/android/discover/modules/search/DiscoverSearchView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/hago/android/discover/modules/search/DiscoverSearchView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hago/android/discover/modules/search/DiscoverSearchView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/databinding/o;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/hago/android/discover/databinding/o;->b:Lcom/hago/android/discover/modules/search/DiscoverSearchView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/hago/android/discover/databinding/o;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f092183

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/modules/search/DiscoverSearchView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/hago/android/discover/databinding/o;

    check-cast p0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p0, v1}, Lcom/hago/android/discover/databinding/o;-><init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/hago/android/discover/modules/search/DiscoverSearchView;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/o;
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

    const v0, 0x7f0c03bd

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/hago/android/discover/databinding/o;->a(Landroid/view/View;)Lcom/hago/android/discover/databinding/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/databinding/o;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/hago/android/discover/databinding/o;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    return-object v0
.end method
