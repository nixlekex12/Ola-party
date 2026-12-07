.class public final Lcom/yy/hiyo/relation/friend/data/FriendListRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/friend/data/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/relation/base/data/LocalStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/relation/base/data/LocalStorage<",
            "Lcom/yy/hiyo/relation/friend/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    new-instance v0, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    sget-object v0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$pendingTask$2;->INSTANCE:Lcom/yy/hiyo/relation/friend/data/FriendListRepository$pendingTask$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->c:Lkotlin/j;

    return-void
.end method

.method private final A(Ljava/lang/Runnable;)V
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$b;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->F()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->H()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->e:Z

    return-void
.end method

.method private final D()Lcom/yy/hiyo/relation/base/data/LocalStorage;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/relation/base/data/LocalStorage<",
            "Lcom/yy/hiyo/relation/friend/data/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->d:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/base/data/LocalStorage;

    const-class v3, Lcom/yy/hiyo/relation/friend/data/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "friend_list.json"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/relation/base/data/LocalStorage;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->d:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->d:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final F()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final G(Lcom/yy/hiyo/relation/friend/data/h;)V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setUidList(Ljava/util/List;)V

    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    sget-object v0, Lcom/yy/hiyo/relation/base/data/LoadState;->SUCCESS:Lcom/yy/hiyo/relation/base/data/LoadState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/data/KvoData;->setLoadState(Lcom/yy/hiyo/relation/base/data/LoadState;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/data/KvoData;->setFailStateMsg(Lcom/yy/hiyo/relation/base/data/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setFriendList(Ljava/util/List;)V

    return-void

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FriendListRepository"

    const-string v3, "loadInfoWithUids size: %d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;

    invoke-direct {v4, v0, p0, p1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v4, v1, v2, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/LoadState;->LOADING:Lcom/yy/hiyo/relation/base/data/LoadState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/data/KvoData;->setLoadState(Lcom/yy/hiyo/relation/base/data/LoadState;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->D()Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$e;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->j(Lcom/yy/hiyo/relation/base/data/a;)V

    return-void
.end method

.method private final J(Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->G(Lcom/yy/hiyo/relation/friend/data/h;)V

    return-void
.end method

.method private final K()V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$f;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->o(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/friend/data/h;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->n(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getDataSource()Lcom/yy/hiyo/relation/base/data/DataSource;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/relation/base/data/DataSource;->NONE:Lcom/yy/hiyo/relation/base/data/DataSource;

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/yy/hiyo/relation/base/data/DataSource;->LOCAL:Lcom/yy/hiyo/relation/base/data/DataSource;

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->t(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final L()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/friend/data/a;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "new_friends_uids_json"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$h;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$h;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse new friends uid json error : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "FriendListRepository"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->v(Ljava/util/List;)V

    return-void
.end method

.method private static final O(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->D()Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/friend/data/h;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/friend/data/h;->e(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->D()Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->n()V

    :cond_0
    return-void
.end method

.method private final P()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/friend/data/f;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    iget-object v0, v0, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;->mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;

    const-string v1, "newFindFriendsList.mNewFriendsUids"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    iget-object p0, p0, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;->mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "new_friends_uids_json"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final S(JLcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 5

    const-string v0, "$res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFriendList lastVersion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", res.version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/friend/data/h;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", friendInfoList.loadState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendInfoList.uidList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", res.uidList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FriendListRepository"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/friend/data/h;->c()J

    move-result-wide v2

    const/4 v0, 0x1

    cmp-long v4, p0, v2

    if-nez v4, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/relation/base/data/LoadState;->FAIL:Lcom/yy/hiyo/relation/base/data/LoadState;

    if-ne p0, p1, :cond_3

    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    if-eqz p0, :cond_3

    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yy/hiyo/relation/base/data/DataSource;->NET:Lcom/yy/hiyo/relation/base/data/DataSource;

    invoke-direct {p3, p2, p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->J(Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_4

    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p0, p1, :cond_5

    :cond_4
    sget-object p0, Lcom/yy/hiyo/relation/base/data/DataSource;->NET:Lcom/yy/hiyo/relation/base/data/DataSource;

    invoke-direct {p3, p2, p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->J(Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/relation/friend/data/h;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p1, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/friend/data/a;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance p2, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Lcom/yy/hiyo/relation/base/friend/data/a;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_9

    iget-object p1, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setFriendList(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-direct {p3}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->D()Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->o(Ljava/lang/Object;Z)V

    sget-object p0, Lcom/yy/hiyo/relation/base/data/DataSource;->NET:Lcom/yy/hiyo/relation/base/data/DataSource;

    invoke-direct {p3, p2, p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->T(Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V

    :cond_9
    :goto_4
    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    sget-object p1, Lcom/yy/hiyo/relation/base/data/LoadState;->SUCCESS:Lcom/yy/hiyo/relation/base/data/LoadState;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->setLoadState(Lcom/yy/hiyo/relation/base/data/LoadState;)V

    iget-object p0, p3, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->setFailStateMsg(Lcom/yy/hiyo/relation/base/data/b;)V

    return-void
.end method

.method private final T(Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/relation/base/data/KvoData;->setDataSource(Lcom/yy/hiyo/relation/base/data/DataSource;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setUidList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setTimestamp(J)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setFirst(Z)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->J(Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->w(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;J)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->O(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->Q(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->C(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->M(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method

.method public static synthetic k(Ljava/util/List;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->x(Ljava/util/List;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method

.method public static synthetic l(JLcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->S(JLcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->z(Lcom/yy/hiyo/relation/friend/data/h;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    return-object p0
.end method

.method public static final synthetic o(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/data/LocalStorage;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->D()Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->F()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->H()V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->K()V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->L()V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->T(Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V

    return-void
.end method

.method private final v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/relation/friend/data/c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/relation/friend/data/c;-><init>(Ljava/util/List;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;J)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    iget-object v0, v0, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;->mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    iget-object v0, v0, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;->mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->P()V

    :cond_0
    return-void
.end method

.method private static final x(Ljava/util/List;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    iget-object v0, v0, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;->mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;

    const-string v1, "newFindFriendsList.mNewFriendsUids"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    iget-object p1, p1, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;->mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/list/a;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method private final y()V
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$a;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->p(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->F()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    return-void
.end method

.method private final z(Lcom/yy/hiyo/relation/friend/data/h;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/friend/data/h;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->d()Ljava/util/List;

    move-result-object p1

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/relation/base/friend/data/a;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    sget-object p2, Lcom/yy/hiyo/relation/base/data/LoadState;->SUCCESS:Lcom/yy/hiyo/relation/base/data/LoadState;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/data/KvoData;->setLoadState(Lcom/yy/hiyo/relation/base/data/LoadState;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/data/KvoData;->setFailStateMsg(Lcom/yy/hiyo/relation/base/data/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setFriendList(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public B()Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/data/KvoData;->getDataSource()Lcom/yy/hiyo/relation/base/data/DataSource;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/DataSource;->NONE:Lcom/yy/hiyo/relation/base/data/DataSource;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->e:Z

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/friend/data/d;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->A(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    return-object v0
.end method

.method public final E()Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->b:Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    return-object v0
.end method

.method public final I(Lcom/yy/hiyo/relation/base/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/base/data/a<",
            "Lcom/yy/hiyo/relation/friend/data/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->D()Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->j(Lcom/yy/hiyo/relation/base/data/a;)V

    return-void
.end method

.method public final N()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/friend/data/g;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(JLcom/yy/hiyo/relation/friend/data/h;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/relation/friend/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/b;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/yy/hiyo/relation/friend/data/b;-><init>(JLcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/base/friend/data/b$a;->b(Lcom/yy/hiyo/relation/base/friend/data/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->y()V

    return-void
.end method

.method public b(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/friend/data/b$a;->e(Lcom/yy/hiyo/relation/base/friend/data/b;Z)V

    return-void
.end method

.method public c(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/base/friend/data/b$a;->c(Lcom/yy/hiyo/relation/base/friend/data/b;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->D()Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->y()V

    new-instance p1, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$g;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/friend/data/b$a;->f(Lcom/yy/hiyo/relation/base/friend/data/b;Z)V

    return-void
.end method

.method public e(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/base/friend/data/b$a;->d(Lcom/yy/hiyo/relation/base/friend/data/b;J)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->reset()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->d:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    return-void
.end method

.method public onAppDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/base/friend/data/b$a;->a(Lcom/yy/hiyo/relation/base/friend/data/b;)V

    return-void
.end method

.method public final u(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/relation/friend/data/e;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;J)V

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method
