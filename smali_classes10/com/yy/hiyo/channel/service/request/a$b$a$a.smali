.class Lcom/yy/hiyo/channel/service/request/a$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/a$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/service/request/a$b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/a$b$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/a$b$a$a;->b:Lcom/yy/hiyo/channel/service/request/a$b$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/a$b$a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/a$b$a$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/q;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/module/notice/a;->h(Lcom/yy/hiyo/channel/base/bean/q;Z)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelOwnerId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NoticeResp;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NoticeResp;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/a$b$a$a;->b:Lcom/yy/hiyo/channel/service/request/a$b$a;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/a$b$a;->d:Lcom/yy/hiyo/channel/service/request/a$b;

    iget-wide v5, v3, Lcom/yy/hiyo/channel/service/request/a$b;->f:J

    iput-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/NoticeResp;->limit:J

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/NoticeResp;->notice:Ljava/util/List;

    iget-wide v5, v2, Lcom/yy/hiyo/channel/service/request/a$b$a;->b:J

    iput-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/NoticeResp;->snap:J

    iget-wide v1, v2, Lcom/yy/hiyo/channel/service/request/a$b$a;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/NoticeResp;->offset:J

    iget-object v1, v3, Lcom/yy/hiyo/channel/service/request/a$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_3

    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
