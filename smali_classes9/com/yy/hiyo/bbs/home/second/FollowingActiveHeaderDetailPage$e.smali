.class public final Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->M(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
            ">;",
            "Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->i:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->z(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->B(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->F(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->C(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FollowingActiveHeaderDetailPage"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->i:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    const-string p3, "message.users"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->C(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->A(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->i:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->z(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    new-instance p2, Lcom/yy/hiyo/bbs/home/second/e;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/second/e;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V

    const-wide/16 p3, 0x64

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->C(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refresh rpc error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FollowingActiveHeaderDetailPage"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$e;->j:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_3
    :goto_1
    return-void
.end method
