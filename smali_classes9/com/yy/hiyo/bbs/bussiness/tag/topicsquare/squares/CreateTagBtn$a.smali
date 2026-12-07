.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-gez p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->hc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)V

    goto :goto_1

    :cond_1
    if-lez p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->hc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;)V

    :cond_2
    :goto_1
    return-void
.end method
