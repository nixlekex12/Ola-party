.class public final Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->L()V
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
.field final synthetic g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->z(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V
    .locals 1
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

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->ids:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->ids:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->ids:Ljava/util/List;

    const-string p3, "message.ids"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->E(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->C(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p2

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->A(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    const-string p4, "message.users"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->z(Ljava/util/List;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    new-instance p2, Lcom/yy/hiyo/bbs/home/second/d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/second/d;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)V

    const-wide/16 p3, 0x64

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$d;->g:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;->D(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :goto_2
    return-void
.end method
