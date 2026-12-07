.class public Lcom/yy/hiyo/login/account/AccountList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public accountInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    return-void
.end method

.method private fillExtendParams(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 5

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    :cond_1
    iget-wide v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    iget-wide v0, p2, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    iput-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    iget p2, p2, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    iput p2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    :cond_2
    return-void
.end method

.method private declared-synchronized getAccountsInner()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized addAccount(Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    iget-wide v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/login/account/AccountList;->deleteAccount(J)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/login/account/AccountList;->fillExtendParams(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x32

    const/4 v1, 0x1

    if-le p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clear()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized deleteAccount(J)Lcom/yy/hiyo/login/account/AccountInfo;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/login/account/AccountList;->findAccountInfo(J)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized findAccountInfo(J)Lcom/yy/hiyo/login/account/AccountInfo;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v3, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v5, v3, p1

    if-nez v5, :cond_1

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v1

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getAccounts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isEmpty()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/AccountList;->accountInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized updateAccount(Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    iget-wide v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/login/account/AccountList;->findAccountInfo(J)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/login/account/AccountList;->fillExtendParams(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x32

    if-le p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/AccountList;->getAccountsInner()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateAccounts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/account/AccountList;->updateAccount(Lcom/yy/hiyo/login/account/AccountInfo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_1
    monitor-exit p0

    return-void
.end method
