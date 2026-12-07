.class Lcom/yy/hiyo/channel/service/data/local/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/local/a;->d(Ljava/lang/String;JLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/yy/hiyo/channel/service/data/local/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/local/a;Ljava/lang/String;JLjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/local/a;->k(Lcom/yy/hiyo/channel/service/data/local/a;)V

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->l(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->l(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->l(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/local/a;->l(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->a:Ljava/lang/String;

    new-instance v10, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->b:J

    iget-object v7, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-wide v8, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->index:J

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/local/a;->l(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->generateIndex()J

    move-result-wide v8

    :goto_0
    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;-><init>(JLjava/util/ArrayList;J)V

    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/channel/service/data/local/a$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/data/local/a$b$a;-><init>(Lcom/yy/hiyo/channel/service/data/local/a$b;)V

    const-wide/16 v2, 0x1388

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
