.class public final Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/service/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->c:Ljava/util/Map;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$1;-><init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->p(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->q()V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->s(Ljava/util/List;)V

    return-void
.end method

.method private final o()Ljava/lang/String;
    .locals 7

    const-string v0, "wallet"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-gez v6, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/filestorage/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/utils/filestorage/b;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    return-object v3
.end method

.method private final p(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$c;-><init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final q()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$g;-><init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-interface {v0, v2, v2, v1, v3}, Lcom/yy/hiyo/wallet/base/k;->Jw(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V

    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;->getSceneId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;

    return-object v1
.end method

.method private final s(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$h;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$h;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RES_PERSIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/da;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/da;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da;->a()Lcom/yy/appbase/unifyconfig/config/ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ea;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->a:Ljava/util/List;

    return-object v0
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    new-instance v9, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$b;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p4

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$b;-><init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v9, p3}, Lcom/yy/hiyo/wallet/base/k;->Jw(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V

    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, ""

    if-nez p2, :cond_1

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object/from16 v6, p2

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v8, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->c:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v0, v10, v2

    const-wide/32 v2, 0x927c0

    cmp-long v7, v0, v2

    if-gtz v7, :cond_4

    return-void

    :cond_4
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yy/hiyo/wallet/base/k;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    if-nez p2, :cond_5

    move-object v14, v4

    goto :goto_2

    :cond_5
    move-object/from16 v14, p2

    :goto_2
    new-instance v15, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v6

    move-wide v3, v10

    move/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$a;-><init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13, v14, v15, v8}, Lcom/yy/hiyo/wallet/base/k;->Jw(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Z
    .locals 3
    .param p1    # Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RES_PERSIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/da;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/da;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da;->a()Lcom/yy/appbase/unifyconfig/config/ea;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ea;->k()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->getDir()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da;->a()Lcom/yy/appbase/unifyconfig/config/ea;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/ea;->j()Z

    move-result v2

    :cond_2
    return v2
.end method

.method public e(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)I
    .locals 4
    .param p1    # Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RES_PERSIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/da;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/da;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da;->a()Lcom/yy/appbase/unifyconfig/config/ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ea;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/fa;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/fa;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->getDir()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/fa;->b()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public f()I
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/da;->b:Lcom/yy/appbase/unifyconfig/config/da$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da$a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->RES_PERSIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/da;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/da;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da;->a()Lcom/yy/appbase/unifyconfig/config/ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ea;->g()I

    move-result v1

    :cond_1
    return v1
.end method

.method public g()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x2bc

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$i;-><init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public h()I
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RES_PERSIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/da;

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/da;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/da;->a()Lcom/yy/appbase/unifyconfig/config/ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ea;->e()I

    move-result v2

    :cond_0
    return v2
.end method

.method public i(ILjava/lang/String;ZZZLjava/lang/String;)I
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "pluginId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p6}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;->getChannelType()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->CHESS_GAME_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result p1

    goto/16 :goto_4

    :cond_1
    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->KTV_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_2
    const/16 v0, 0x16

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->CELEBRATE_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    if-eq p1, v0, :cond_15

    const/16 v0, 0x15

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v0, 0xf

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->MULTI_VIDEO_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_5
    const/16 v0, 0x10

    if-eq p1, v0, :cond_14

    const/16 v0, 0x11

    if-ne p1, v0, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0xe

    const-string v1, "shashazuqiu"

    const-string v2, "shashategong"

    if-ne p1, v0, :cond_c

    if-eqz p5, :cond_9

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->SHASHAXINGDONGDUI_XIUCHANG_ANDROID:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_7
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->SHASHAZUQIUDUI_XIUCHANG_ANDROID:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->GAME_MLDZZ_ANDROID:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_9
    if-eqz p3, :cond_b

    if-eqz p4, :cond_a

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->VIDEO_PK_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_a
    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->RADIO_VIDEO_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_b
    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->RADIO_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_c
    const/16 p3, 0xa

    if-ne p1, p3, :cond_d

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->VOICE_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_d
    const/16 p3, 0x13

    if-ne p1, p3, :cond_e

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->PARTY_3D_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_e
    const/16 p3, 0x67

    if-ne p1, p3, :cond_11

    const-string p1, "wangguojizhan_yuyinfang"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->HAGO_GAME_KINGDOM_ANDROID:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_10
    :goto_1
    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->VOICE_GAME_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_11
    const/16 p3, 0x68

    if-ne p1, p3, :cond_13

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->SHASHAXINGDONGDUI_YUYINFANG_ANDROID:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto/16 :goto_0

    :cond_12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->SHASHAZUQIUDUI_YUYINFANG_ANDROID:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto/16 :goto_0

    :cond_13
    const/4 p2, 0x1

    if-eq p1, p2, :cond_10

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->g(I)Z

    move-result p1

    goto :goto_1

    :cond_14
    :goto_2
    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->AUDIO_PK_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto/16 :goto_0

    :cond_15
    :goto_3
    sget-object p1, Lcom/yy/hiyo/wallet/base/GiftChannel;->PICK_ME_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto/16 :goto_0

    :goto_4
    return p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "PropConfigService"

    const-string v1, "\u8d26\u53f7\u5207\u6362\uff0c\u91cd\u65b0\u8bf7\u6c42"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$notify$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$notify$1;-><init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->p(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->g()V

    :cond_2
    return-void
.end method
