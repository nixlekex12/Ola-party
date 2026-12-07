.class public final Lcom/yy/hiyo/videorecord/databinding/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/appbase/databinding/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/appbase/databinding/d;Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/databinding/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/databinding/n;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/databinding/n;->b:Lcom/yy/appbase/databinding/d;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/databinding/n;->c:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/videorecord/databinding/n;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f091239

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/appbase/databinding/d;->a(Landroid/view/View;)Lcom/yy/appbase/databinding/d;

    move-result-object v0

    const v1, 0x7f091249

    invoke-static {p0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f0920bd

    invoke-static {p0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v3, :cond_0

    new-instance v1, Lcom/yy/hiyo/videorecord/databinding/n;

    check-cast p0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/yy/hiyo/videorecord/databinding/n;-><init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/appbase/databinding/d;Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    return-object v1

    :cond_0
    const v0, 0x7f0920bd

    goto :goto_0

    :cond_1
    const v0, 0x7f091249

    :cond_2
    :goto_0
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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/n;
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

    const v0, 0x7f0c0a79

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/videorecord/databinding/n;->a(Landroid/view/View;)Lcom/yy/hiyo/videorecord/databinding/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/databinding/n;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    return-object v0
.end method
