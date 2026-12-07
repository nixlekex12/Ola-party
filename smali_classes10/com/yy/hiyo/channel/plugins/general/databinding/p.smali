.class public final Lcom/yy/hiyo/channel/plugins/general/databinding/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Lcom/yy/weight/viewpager/YYViewPager;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/viewpager/YYViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->d:Lcom/yy/weight/viewpager/YYViewPager;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/general/databinding/p;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v0, p0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v1, 0x7f092465

    invoke-static {p0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f092cdb

    invoke-static {p0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v3, :cond_0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    invoke-direct {p0, v0, v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/databinding/p;-><init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Lcom/yy/weight/viewpager/YYViewPager;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/p;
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

    const v0, 0x7f0c09c3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    return-object v0
.end method
