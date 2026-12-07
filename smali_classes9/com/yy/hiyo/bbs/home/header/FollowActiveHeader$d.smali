.class public final Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->D()V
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
.field final synthetic g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->z(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->s(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->z(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V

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

    const-string v0, "FollowActiveHeader"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V
    .locals 3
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

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->r(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    const-string p4, "message.users"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->z(Ljava/util/List;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->u(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const p3, 0x7f110055

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, v2

    invoke-static {p3, p4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    new-instance p2, Lcom/yy/hiyo/bbs/home/header/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/header/a;-><init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V

    const-wide/16 p3, 0x64

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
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

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "FollowActiveHeader"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;->g:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
