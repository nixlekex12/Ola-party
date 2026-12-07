.class public Lcom/yy/hiyo/channel/service/data/local/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/data/l;


# instance fields
.field private a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

.field private b:Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

.field private c:Z

.field private d:Lcom/yy/base/taskexecutor/j;

.field private e:Lcom/yy/base/taskexecutor/g;

.field private f:Lcom/yy/base/taskexecutor/g;

.field private g:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->d:Lcom/yy/base/taskexecutor/j;

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/service/data/local/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/local/a;->p()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->f:Lcom/yy/base/taskexecutor/g;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/service/data/local/a;Lcom/yy/base/taskexecutor/g;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/local/a;->f:Lcom/yy/base/taskexecutor/g;

    return-object p1
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/service/data/local/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    return-wide v0
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/service/data/local/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/local/a;->q()V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->e:Lcom/yy/base/taskexecutor/g;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiyo/channel/service/data/local/a;Lcom/yy/base/taskexecutor/g;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/local/a;->e:Lcom/yy/base/taskexecutor/g;

    return-object p1
.end method

.method static synthetic o(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->d:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method private declared-synchronized p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->loadFromFile(J)Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->loadFromFile(J)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/local/ChannelData;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->d:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/data/local/a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/local/a$a;-><init>(Lcom/yy/hiyo/channel/service/data/local/a;Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/local/ChannelData;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->getChannelInfo(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public c(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/local/a;->q()V

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->membersList:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->generateIndex()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->index:J

    :cond_1
    monitor-exit v0

    return-object p1

    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public d(Ljava/lang/String;JLjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->d:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/data/local/a$b;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p1

    move-wide v7, p2

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/data/local/a$b;-><init>(Lcom/yy/hiyo/channel/service/data/local/a;Ljava/lang/String;JLjava/util/ArrayList;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->c:Z

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/data/local/a;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/local/a;->p()V

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->groupDataList:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->generateIndex()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->index:J

    :cond_1
    monitor-exit v0

    return-object p1

    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public onTrimMemory()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/data/local/ChannelDataList;->clearData()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-class v1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a;->b:Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->clearData()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
