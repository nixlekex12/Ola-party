.class final Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->A(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/channelvoice/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $micContainer:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->$micContainer:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->m(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->k(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->m(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->l(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->m(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->n(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/x;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->j(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->m(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->$micContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->e(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->s()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->g(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->f(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->o(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/w;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->w(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->j(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->i(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/t;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->j(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$init$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->h(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/r;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method
