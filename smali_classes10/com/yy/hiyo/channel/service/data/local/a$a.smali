.class Lcom/yy/hiyo/channel/service/data/local/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/local/a;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/local/ChannelData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

.field final synthetic c:Lcom/yy/hiyo/channel/service/data/local/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/local/a;Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/local/ChannelData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/local/a;->f(Lcom/yy/hiyo/channel/service/data/local/a;)V

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->g(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->g(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->g(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->index:J

    iput-wide v3, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->index:J

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/local/a;->g(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->generateIndex()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->index:J

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->g(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/local/a$a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/channel/service/data/local/a$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/data/local/a$a$a;-><init>(Lcom/yy/hiyo/channel/service/data/local/a$a;)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
