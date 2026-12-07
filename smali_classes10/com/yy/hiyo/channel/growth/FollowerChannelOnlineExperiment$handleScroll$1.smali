.class public final Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->c0(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->d:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->h(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->b:Z

    return-void
.end method

.method private final f()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->c:Ljava/lang/Runnable;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->d:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->U(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->d:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    new-instance v2, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1$handleHide$2$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1$handleHide$2$1;-><init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->W(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method private final g()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->d:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    new-instance v1, Lcom/yy/hiyo/channel/growth/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/growth/c;-><init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->c:Ljava/lang/Runnable;

    const-wide/16 v2, 0x320

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->c:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->U(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->a:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1$handleShow$1$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1$handleShow$1$1$1;-><init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->X(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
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

    if-eq p2, v0, :cond_0

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$handleScroll$1;->f()V

    :cond_1
    :goto_0
    return-void
.end method
