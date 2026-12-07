.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->a(Lcom/yy/hiyo/channel/follow/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/follow/a;

.field final synthetic f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Lcom/yy/hiyo/channel/follow/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->d:Lcom/yy/hiyo/channel/follow/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->d:Lcom/yy/hiyo/channel/follow/a;

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->b(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->d:Lcom/yy/hiyo/channel/follow/a;

    const/16 v0, 0x190

    const-string v1, "timeOut"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->b(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->m(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ListRefresh onResponse size = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ReminderListModel"

    invoke-static {v2, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iget-object p3, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->uids:Ljava/util/List;

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->d(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Ljava/util/List;)Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iget-object p3, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->page_size:Ljava/lang/Long;

    invoke-static {p3}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->f(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;I)I

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    new-instance p3, Lcom/yy/appbase/data/n;

    invoke-direct {p3}, Lcom/yy/appbase/data/n;-><init>()V

    invoke-virtual {p3, v1}, Lcom/yy/appbase/data/n;->h(I)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    invoke-static {p4}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    invoke-static {p4}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    invoke-static {p4}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->e(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;)I

    move-result v0

    if-ge p4, v0, :cond_1

    invoke-virtual {p3, v1}, Lcom/yy/appbase/data/n;->g(Z)V

    goto :goto_1

    :cond_1
    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lcom/yy/appbase/data/n;->g(Z)V

    :goto_1
    iget-object p4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    invoke-static {p4}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->c(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/yy/appbase/data/n;->i(I)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->token:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->d:Lcom/yy/hiyo/channel/follow/a;

    invoke-static {p4, p2, p3, p1, v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->g(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Ljava/util/List;Lcom/yy/appbase/data/n;Ljava/lang/String;Lcom/yy/hiyo/channel/follow/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3, v1}, Lcom/yy/appbase/data/n;->g(Z)V

    invoke-virtual {p3, v1}, Lcom/yy/appbase/data/n;->i(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->h(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->d:Lcom/yy/hiyo/channel/follow/a;

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->c(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$a;->d:Lcom/yy/hiyo/channel/follow/a;

    const/16 p2, 0x1f4

    const-string p3, "onResponseError"

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->b(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    :goto_2
    return-void
.end method
