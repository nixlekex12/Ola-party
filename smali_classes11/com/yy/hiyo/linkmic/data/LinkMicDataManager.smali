.class public final Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/linkmic/data/LinkMicDataManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager$mLinkMicDataRepository$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager$mLinkMicDataRepository$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->a:Lkotlin/j;

    return-void
.end method

.method private final c()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/linkmic/data/model/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/data/model/b;

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/data/model/b;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/linkmic/data/model/b;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-direct {v0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :goto_0
    const-string v0, "if (mLinkMicDataReposito\u2026 dataRepository\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mLinkMicDataRepository.keys.iterator().next()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/data/model/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/data/model/b;->a()V

    :cond_1
    const-string v1, "FTLinkMic_Data"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LinkMicDataRepository is Full\uff0cremove cid id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string p3, "getService(IUserInfoServ\u2026ss.java).getUserInfo(uid)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/linkmic/data/model/a;->m(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;ILnet/ihago/channel/srv/mgr/Notify;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/channel/srv/mgr/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-class v3, Lcom/yy/hiyo/linkmic/base/d;

    const-string v4, "cid"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "notify"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "uri="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "FTLinkMic_Data"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v4

    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriJoinMicQueue:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    const-string v8, "it.join_mic_type"

    const-string v9, "it.anchor_uid"

    const-string v10, "it.join_uid"

    if-ne v1, v6, :cond_0

    iget-object v0, v2, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/yy/hiyo/linkmic/data/entity/d;

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;->join_uid:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;->anchor_uid:Ljava/lang/Long;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;->join_mic_type:Ljava/lang/Integer;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;->delete:Ljava/lang/Boolean;

    const-string v2, "it.delete"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v21}, Lcom/yy/hiyo/linkmic/data/entity/d;-><init>(JJIZLcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1}, Lcom/yy/hiyo/linkmic/data/model/a;->n(Lcom/yy/hiyo/linkmic/data/entity/d;)V

    goto/16 :goto_2

    :cond_0
    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriStartJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    const-string v11, ", "

    if-ne v1, v6, :cond_3

    iget-object v1, v2, Lnet/ihago/channel/srv/mgr/Notify;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/yy/hiyo/linkmic/data/entity/h;

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;->anchor_uid:Ljava/lang/Long;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;->join_uid:Ljava/lang/Long;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;->join_mic_type:Ljava/lang/Integer;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;->mic_seqid:Ljava/lang/Long;

    const-string v6, "it.mic_seqid"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object v12, v2

    invoke-direct/range {v12 .. v19}, Lcom/yy/hiyo/linkmic/data/entity/h;-><init>(JJIJ)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "uri=UriStartJoinMic, cid="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;->join_mic_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_0
    invoke-interface {v4, v2}, Lcom/yy/hiyo/linkmic/data/model/a;->p(Lcom/yy/hiyo/linkmic/data/entity/h;)V

    goto/16 :goto_2

    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "join_mic_type is 0, error!!"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriChangeJoinMicType:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    const-string v12, "it.uid"

    if-ne v1, v6, :cond_4

    iget-object v1, v2, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uri=UriChangeJoinMicType, cid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;->uid:Ljava/lang/Long;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;->join_mic_type:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz v2, :cond_d

    new-instance v6, Lcom/yy/hiyo/linkmic/data/entity/b;

    iget-object v9, v1, Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;->uid:Ljava/lang/Long;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;->join_mic_type:Ljava/lang/Integer;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v6, v9, v10, v1, v2}, Lcom/yy/hiyo/linkmic/data/entity/b;-><init>(JILjava/lang/Long;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Lcom/yy/hiyo/linkmic/data/model/a;->i(Lcom/yy/hiyo/linkmic/data/entity/b;)V

    goto/16 :goto_2

    :cond_4
    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriCloseJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    if-ne v1, v6, :cond_5

    iget-object v1, v2, Lnet/ihago/channel/srv/mgr/Notify;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/yy/hiyo/linkmic/data/entity/c;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;->uid:Ljava/lang/Long;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-direct {v2, v8, v9}, Lcom/yy/hiyo/linkmic/data/entity/c;-><init>(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uri=UriCloseJoinMic, cid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lcom/yy/hiyo/linkmic/data/model/a;->q(Lcom/yy/hiyo/linkmic/data/entity/c;)V

    goto/16 :goto_2

    :cond_5
    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriInviteJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    const-string v7, "it.price"

    if-ne v1, v6, :cond_7

    iget-object v0, v2, Lnet/ihago/channel/srv/mgr/Notify;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;->join_uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_d

    new-instance v1, Lcom/yy/hiyo/linkmic/data/entity/a;

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;->anchor_uid:Ljava/lang/Long;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;->join_uid:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;->invite_id:Ljava/lang/String;

    const-string v3, "it.invite_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;->price:Ljava/lang/Long;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-object v11, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lcom/yy/hiyo/linkmic/data/entity/a;-><init>(JJLjava/lang/String;J)V

    invoke-interface {v4, v1}, Lcom/yy/hiyo/linkmic/data/model/a;->C(Lcom/yy/hiyo/linkmic/data/entity/a;)V

    goto/16 :goto_2

    :cond_7
    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriAcceptJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    if-eq v1, v6, :cond_d

    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriRejectJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    if-ne v1, v6, :cond_8

    iget-object v0, v2, Lnet/ihago/channel/srv/mgr/Notify;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11177a

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_8
    sget-object v6, Lnet/ihago/channel/srv/mgr/Uri;->UriJoinMicBalanceBelow:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v6

    if-ne v1, v6, :cond_c

    iget-object v1, v2, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-nez v2, :cond_a

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-interface {v1, v5, v0}, Lcom/yy/hiyo/linkmic/base/d;->showPayErrorToast(ZLjava/lang/String;)V

    goto :goto_2

    :cond_a
    :goto_1
    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;->anchor:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-nez v6, :cond_d

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/base/d;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/linkmic/base/d;->showPayErrorToast(ZLjava/lang/String;)V

    goto :goto_2

    :cond_c
    sget-object v0, Lnet/ihago/channel/srv/mgr/Uri;->UriJoinMicPriceChange:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    iget-object v0, v2, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;->price:Ljava/lang/Long;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/yy/hiyo/linkmic/data/model/a;->x(J)V

    :cond_d
    :goto_2
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->c()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
