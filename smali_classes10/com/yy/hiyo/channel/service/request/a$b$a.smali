.class Lcom/yy/hiyo/channel/service/request/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/a$b;->m(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/channel/service/request/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/a$b;Lnet/ihago/channel/srv/mgr/GetNoticeRes;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/a$b$a;->d:Lcom/yy/hiyo/channel/service/request/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/a$b$a;->a:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/a$b$a;->b:J

    iput-wide p5, p0, Lcom/yy/hiyo/channel/service/request/a$b$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a$b$a;->a:Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->items:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/NoticeItem;

    :try_start_0
    sget-object v3, Lnet/ihago/channel/srv/mgr/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/NoticeItem;->payload:Lokio/ByteString;

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    const-string v2, "FTChannelNotice"

    const-string v4, "parseNotify error:%s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/yy/hiyo/channel/service/notify/b;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/a$b$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/service/request/a$b$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/a$b$a;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
