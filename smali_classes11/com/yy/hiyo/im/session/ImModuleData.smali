.class public Lcom/yy/hiyo/im/session/ImModuleData;
.super Lcom/yy/appbase/kvomodule/BaseModuleData;
.source "SourceFile"


# instance fields
.field public final gameHistoryChatSessions:Lcom/yy/appbase/kvomodule/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/kvomodule/a<",
            "Lcom/yy/hiyo/im/session/base/data/d;",
            ">;"
        }
    .end annotation
.end field

.field public final gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/kvomodule/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mChatPanelUnRead:Lcom/yy/appbase/im/SessionUnread;

.field public final mExtUnRead:Lcom/yy/appbase/im/SessionUnread;

.field public final mGameHistorySessionUnread:Lcom/yy/appbase/im/SessionUnread;

.field public final mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

.field public final mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

.field private mObserverHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/lifecycle/u;",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

.field public final mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

.field public final normalChatSessions:Lcom/yy/appbase/kvomodule/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/kvomodule/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field

.field public final strangerChatSessions:Lcom/yy/appbase/kvomodule/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/kvomodule/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;-><init>()V

    new-instance v0, Lcom/yy/appbase/kvomodule/a;

    invoke-direct {v0}, Lcom/yy/appbase/kvomodule/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v0, Lcom/yy/appbase/kvomodule/a;

    invoke-direct {v0}, Lcom/yy/appbase/kvomodule/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v0, Lcom/yy/appbase/kvomodule/a;

    invoke-direct {v0}, Lcom/yy/appbase/kvomodule/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v0, Lcom/yy/appbase/kvomodule/a;

    invoke-direct {v0}, Lcom/yy/appbase/kvomodule/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->gameHistoryChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v0, Lcom/yy/appbase/im/SessionUnread;

    invoke-direct {v0}, Lcom/yy/appbase/im/SessionUnread;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    new-instance v0, Lcom/yy/appbase/im/SessionUnread;

    invoke-direct {v0}, Lcom/yy/appbase/im/SessionUnread;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    new-instance v0, Lcom/yy/appbase/im/SessionUnread;

    invoke-direct {v0}, Lcom/yy/appbase/im/SessionUnread;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mGameHistorySessionUnread:Lcom/yy/appbase/im/SessionUnread;

    new-instance v0, Lcom/yy/appbase/im/SessionUnread;

    invoke-direct {v0}, Lcom/yy/appbase/im/SessionUnread;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    new-instance v0, Lcom/yy/appbase/im/SessionUnread;

    invoke-direct {v0}, Lcom/yy/appbase/im/SessionUnread;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mExtUnRead:Lcom/yy/appbase/im/SessionUnread;

    new-instance v0, Lcom/yy/appbase/im/SessionUnread;

    invoke-direct {v0}, Lcom/yy/appbase/im/SessionUnread;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    new-instance v0, Lcom/yy/appbase/im/SessionUnread;

    invoke-direct {v0}, Lcom/yy/appbase/im/SessionUnread;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mChatPanelUnRead:Lcom/yy/appbase/im/SessionUnread;

    return-void
.end method


# virtual methods
.method public declared-synchronized observeNormalChatSessionsForever(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mObserverHashMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mObserverHashMap:Ljava/util/HashMap;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/ImModuleData$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/ImModuleData$a;-><init>(Lcom/yy/hiyo/im/session/ImModuleData;Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mObserverHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/kvomodule/a;->k(Landroidx/lifecycle/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized removeNormalChatSessionsObserver(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mObserverHashMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mObserverHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mObserverHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public resetData()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetData()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->gameHistoryChatSessions:Lcom/yy/appbase/kvomodule/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mGameHistorySessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mExtUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ImModuleData;->mChatPanelUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->reset()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelNotice"

    const-string v2, "resetData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public resetWhenLogout()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetWhenLogout()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ImModuleData;->resetData()V

    return-void
.end method
