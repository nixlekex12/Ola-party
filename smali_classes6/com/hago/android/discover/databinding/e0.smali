.class public final Lcom/hago/android/discover/databinding/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/weight/viewpager/YYViewPager;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/weight/viewpager/YYViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/databinding/e0;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/hago/android/discover/databinding/e0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/hago/android/discover/databinding/e0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p4, p0, Lcom/hago/android/discover/databinding/e0;->d:Lcom/yy/weight/image/CircleImageView;

    iput-object p5, p0, Lcom/hago/android/discover/databinding/e0;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p6, p0, Lcom/hago/android/discover/databinding/e0;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p7, p0, Lcom/hago/android/discover/databinding/e0;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p8, p0, Lcom/hago/android/discover/databinding/e0;->i:Lcom/yy/weight/viewpager/YYViewPager;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/hago/android/discover/databinding/e0;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f09016a

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f090210

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0906a3

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/weight/image/CircleImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0922e5

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f092461

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f09259e

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f092cdb

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v10, :cond_0

    new-instance v0, Lcom/hago/android/discover/databinding/e0;

    move-object v3, p0

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/hago/android/discover/databinding/e0;-><init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/weight/viewpager/YYViewPager;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/e0;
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

    const v0, 0x7f0c0f6e

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/hago/android/discover/databinding/e0;->a(Landroid/view/View;)Lcom/hago/android/discover/databinding/e0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/databinding/e0;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/hago/android/discover/databinding/e0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    return-object v0
.end method
