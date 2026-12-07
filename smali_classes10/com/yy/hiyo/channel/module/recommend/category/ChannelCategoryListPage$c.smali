.class public final Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->uc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->qc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Z)V

    :cond_0
    return-void
.end method
