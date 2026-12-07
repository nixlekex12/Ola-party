.class public final Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->l0(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {v1, v0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->g0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->X(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->Y(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->S(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1, p2}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->c0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->V(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/growth/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/growth/a;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->U(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->V(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/growth/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->U(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/growth/a;->a(I)Z

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->S(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1, p2}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->e0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1, p2}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->c0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->V(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/growth/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/growth/a;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
