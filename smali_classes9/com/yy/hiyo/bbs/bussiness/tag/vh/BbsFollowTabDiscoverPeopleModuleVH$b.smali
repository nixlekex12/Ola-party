.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;->z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/16 p3, 0xf

    const/4 p4, 0x4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    int-to-float p2, p3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-float p3, p4

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsFollowTabDiscoverPeopleModuleVH;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-ne p2, v1, :cond_1

    int-to-float p2, p4

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-float p3, p3

    goto :goto_0

    :cond_1
    int-to-float p2, p4

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p3, v0, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void
.end method
