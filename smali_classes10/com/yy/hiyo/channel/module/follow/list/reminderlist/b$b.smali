.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->i(Ljava/util/List;Lcom/yy/appbase/data/n;Lcom/yy/hiyo/channel/follow/a;)V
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
.field final synthetic d:Lcom/yy/appbase/data/n;

.field final synthetic f:Lcom/yy/hiyo/channel/follow/a;

.field final synthetic g:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Lcom/yy/appbase/data/n;Lcom/yy/hiyo/channel/follow/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->g:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->d:Lcom/yy/appbase/data/n;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->f:Lcom/yy/hiyo/channel/follow/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NextPage retryWhenError canRetry = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " reason = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReminderListModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->f:Lcom/yy/hiyo/channel/follow/a;

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->b(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NextPage retryWhenTimeout canRetry = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReminderListModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->f:Lcom/yy/hiyo/channel/follow/a;

    const/16 v1, 0x190

    const-string v2, "timeOut"

    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->b(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->m(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;JLjava/lang/String;)V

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

    const-string v0, "NextPage onResponse code = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReminderListModel"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "NextPage onResponse \u8fd9\u662f\u5f00\u64ad\u5217\u8868, size= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->g:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iget-object p3, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->d:Lcom/yy/appbase/data/n;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->token:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->f:Lcom/yy/hiyo/channel/follow/a;

    invoke-static {p2, p3, p4, p1, v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->g(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Ljava/util/List;Lcom/yy/appbase/data/n;Ljava/lang/String;Lcom/yy/hiyo/channel/follow/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$b;->f:Lcom/yy/hiyo/channel/follow/a;

    const/16 p2, 0x1f4

    const-string p3, "onResponseError"

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->b(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
