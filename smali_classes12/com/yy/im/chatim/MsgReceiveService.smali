.class public final Lcom/yy/im/chatim/MsgReceiveService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/k;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/MsgReceiveService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/im/chatim/MsgReceiveService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/im/parse/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yy/base/taskexecutor/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/taskexecutor/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/im/base/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/im/chatim/hiido/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/chatim/MsgReceiveService$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/MsgReceiveService$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/chatim/MsgReceiveService;->i:Lcom/yy/im/chatim/MsgReceiveService$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService;->c:Ljava/util/List;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    const-string v0, "createAQueueExcuter()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService;->d:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v0, 0x64

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    const-string v0, "createAFrequencyLimitExecut(100, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService;->f:Lcom/yy/base/taskexecutor/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService;->g:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/im/chatim/hiido/a;

    invoke-direct {p1}, Lcom/yy/im/chatim/hiido/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService;->h:Lcom/yy/im/chatim/hiido/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance v0, Lcom/yy/im/chatim/MsgReceiveService$a;

    invoke-direct {v0, p0}, Lcom/yy/im/chatim/MsgReceiveService$a;-><init>(Lcom/yy/im/chatim/MsgReceiveService;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    sget-object p1, Lcom/yy/im/chatim/MsgReceiveService$2;->INSTANCE:Lcom/yy/im/chatim/MsgReceiveService$2;

    new-instance v0, Lcom/yy/im/chatim/MsgReceiveService$e;

    invoke-direct {v0, p1}, Lcom/yy/im/chatim/MsgReceiveService$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final A(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "App"

    const-string v1, "N_FOREGROUND_CHANGE"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Likxd/msg/PullType;->Default:Likxd/msg/PullType;

    invoke-virtual {p1}, Likxd/msg/PullType;->getValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService;->b(I)V

    :cond_0
    return-void
.end method

.method private final B()V
    .locals 6

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/im/base/q;->c()Ljava/util/List;

    move-result-object v0

    const-string v1, "tagList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "MsgReceiveService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u63d0\u4ea4\u7684\u6807\u7b7e:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService;->u(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/MsgReceiveService;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->q(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/appbase/data/j;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/chatim/MsgReceiveService;->t(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/appbase/data/j;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->p(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/im/chatim/MsgReceiveService;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/MsgReceiveService;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/im/chatim/MsgReceiveService;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/MsgReceiveService;->d:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/im/chatim/MsgReceiveService;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/MsgReceiveService;->f:Lcom/yy/base/taskexecutor/g;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/chatim/MsgReceiveService;->o(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService;->s(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/MsgReceiveService;->B()V

    return-void
.end method

.method private final n(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/chatim/MsgReceiveService;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/chatim/MsgReceiveService;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final o(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/o;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "MsgReceiveService"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/im/base/o;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v6

    const/4 v11, 0x2

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->f()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x3

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->e()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x4

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->j()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x5

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    const-string v11, "\u6536\u5230\u7684\u6d88\u606f: %s, \u53d1\u9001\u65f6\u95f4: %d, type: %d, innerType: %d, pushId: %d, \u5185\u5bb9: %s"

    invoke-static {v7, v11, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/yy/im/chatim/MsgReceiveService;->c:Ljava/util/List;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, ", seq: "

    if-eqz v10, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mSeqList contains, msgInnertype: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->e()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    iget-object v10, v0, Lcom/yy/im/chatim/MsgReceiveService;->c:Ljava/util/List;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v10

    const-string v12, "item.seq"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {v13}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v15

    cmp-long v17, v13, v15

    if-nez v17, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_5
    move-object v12, v8

    :goto_2
    check-cast v12, Lcom/yy/appbase/data/relation/BlacklistInfo;

    goto :goto_3

    :cond_6
    move-object v12, v8

    :goto_3
    if-eqz v12, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-direct {v0, v5}, Lcom/yy/im/chatim/MsgReceiveService;->v(Lcom/yy/hiyo/im/base/o;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "interceptMsg msgInnertype: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->e()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", msg: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v0, Lcom/yy/im/chatim/MsgReceiveService;->b:Lcom/yy/im/parse/d;

    if-nez v6, :cond_9

    new-instance v6, Lcom/yy/im/parse/d;

    iget-object v7, v0, Lcom/yy/im/chatim/MsgReceiveService;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/yy/im/parse/d;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/yy/im/chatim/MsgReceiveService;->b:Lcom/yy/im/parse/d;

    :cond_9
    iget-object v6, v0, Lcom/yy/im/chatim/MsgReceiveService;->b:Lcom/yy/im/parse/d;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5}, Lcom/yy/im/parse/d;->h(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/c;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v8

    :goto_4
    iget-object v7, v0, Lcom/yy/im/chatim/MsgReceiveService;->h:Lcom/yy/im/chatim/hiido/a;

    invoke-virtual {v7, v5}, Lcom/yy/im/chatim/hiido/a;->d(Lcom/yy/hiyo/im/base/o;)V

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v8

    :cond_b
    if-eqz v8, :cond_0

    invoke-interface {v6}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v5, v9}, Lcom/yy/appbase/data/ImMessageDBBean;->setRead(Z)V

    :goto_5
    invoke-interface {v6}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v5}, Lcom/yy/im/chatim/MsgReceiveService;->z(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_e

    const-class v5, Lcom/yy/appbase/service/o;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/o;

    if-eqz v4, :cond_e

    const-class v5, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v4, v5}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v8

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8, v3}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    goto :goto_6

    :cond_f
    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "handleReceiveMsg messageBox==null"

    invoke-static {v7, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_10

    new-instance v3, Lcom/yy/im/chatim/f;

    invoke-direct {v3, v2}, Lcom/yy/im/chatim/f;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u53d1\u9001Ack\u6d88\u606f\u65f6\u5e94\u7528\u7684\u524d\u540e\u53f0:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/yy/base/g;->t:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_11

    new-instance v2, Lcom/yy/im/chatim/g;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/yy/im/chatim/g;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_11
    return-object v1
.end method

.method private static final p(Ljava/util/List;)V
    .locals 2

    const-string v0, "$receiveMsgList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/im/msg/b;->F:I

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final q(Ljava/util/List;)V
    .locals 2

    const-string v0, "$msgItemList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->o:I

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final r(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MsgReceiveService"

    const-string v2, "\u62c9\u53d6\u6d88\u606f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/chatim/MsgReceiveService;->B()V

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolProxy;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolProxy;

    new-instance v1, Lcom/yy/im/chatim/MsgReceiveService$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/chatim/MsgReceiveService$d;-><init>(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/im/protocol/MsgProtocolProxy;->pullMsg(ILcom/yy/im/protocol/MsgProtocolProxy$h;)V

    return-void
.end method

.method private final s(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yy.appbase.data.MyBox<com.yy.appbase.data.ImMessageDBBean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/im/chatim/h;

    invoke-direct {v1, p1, v0, p0}, Lcom/yy/im/chatim/h;-><init>(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/appbase/data/j;Lcom/yy/im/chatim/MsgReceiveService;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static final t(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/appbase/data/j;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "$message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msgBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datas"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p3, 0x3e

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$n;->q()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$n;->h()Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object p3

    sget-object v1, Lcom/yy/im/cim/CIMProxy$RevokeType;->UserRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    if-ne p3, v1, :cond_1

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setRevokeType(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$n;->h()Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object p0

    sget-object p3, Lcom/yy/im/cim/CIMProxy$RevokeType;->ReportRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    if-ne p0, p3, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    new-instance p0, Lcom/yy/im/chatim/i;

    invoke-direct {p0, v0, p2}, Lcom/yy/im/chatim/i;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/MsgReceiveService;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private static final u(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 4

    const-string v0, "$dbBean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->r:I

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PHOTO_WHEN_MSG_REVOKED:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    const-string v3, "from_entrance"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/MsgReceiveService;->n(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "url"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private final v(Lcom/yy/hiyo/im/base/o;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->t()Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "app_names"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "olaparty"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-direct {p0, v1, v3}, Lcom/yy/im/chatim/MsgReceiveService;->y(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    const-string v1, "black_app_names"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/yy/im/chatim/MsgReceiveService;->y(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method private final x(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    invoke-static {p1, v4, v0, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method private final y(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private final z(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x25

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    const/16 v0, 0x30

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setRevokeType(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yy.appbase.data.MyBox<com.yy.appbase.data.ImMessageDBBean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->r:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    const-class v0, Lcom/yy/appbase/service/j;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/j;

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->f0()V

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/RelationModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/im/chatim/MsgReceiveService;->r(Ljava/util/List;I)V

    return-void
.end method

.method public c()V
    .locals 2

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolProxy;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolProxy;

    new-instance v1, Lcom/yy/im/chatim/MsgReceiveService$c;

    invoke-direct {v1, p0}, Lcom/yy/im/chatim/MsgReceiveService$c;-><init>(Lcom/yy/im/chatim/MsgReceiveService;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/protocol/MsgProtocolProxy;->registerCIMListener(Lcom/yy/im/protocol/MsgProtocolProxy$f;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService;->A(Z)V

    :cond_1
    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/MsgReceiveService;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
