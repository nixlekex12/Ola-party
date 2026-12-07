.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;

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

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)Lcom/yy/hiyo/bbs/databinding/r1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r1;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)Lcom/yy/hiyo/bbs/databinding/r1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r1;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method
