.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/tools/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/game/gamemodule/pkgame/tools/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lnet/ihago/ymicro/srv/gamemall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->a:Ljava/util/Map;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/e;

    const-string v2, ""

    const-string v3, ""

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/e;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/tools/e;

    const-string v2, ""

    const-string v3, ""

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/e;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-direct {v0, v8}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/e;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->c:Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/ymicro/srv/gamemall/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/ymicro/srv/gamemall/a;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->d:Lnet/ihago/ymicro/srv/gamemall/a;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$d;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->f:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$d;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->i()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)Lnet/ihago/ymicro/srv/gamemall/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->d:Lnet/ihago/ymicro/srv/gamemall/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->n(Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->s()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->t()V

    return-void
.end method

.method private final i()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, "{}"

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->PK_GAME_TOOLS:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$c;

    invoke-direct {v4, v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$c;-><init>(Ljava/util/concurrent/Semaphore;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bossConfigSync json:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkGameToolsService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-class v1, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;-><init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method private final n(Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;)V
    .locals 11

    iget-object v0, p1, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;->uri:Ljava/lang/Integer;

    const-string v1, "notify.uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lnet/ihago/ymicro/srv/gamemall/NotifyUri;->fromValue(I)Lnet/ihago/ymicro/srv/gamemall/NotifyUri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleNotify uri:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", notify:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PkGameToolsService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;->send_prop:Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;

    iget-object v0, v0, Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;->from_uid:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/e;->c()J

    move-result-wide v5

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleNotify receive tool notify:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;->send_prop:Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;

    const-string v5, "notify.send_prop"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/tools/d;->a(Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getTools()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/game/gamemodule/pkgame/tools/f;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/pkgame/tools/f;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/pkgame/tools/g;->c()J

    move-result-wide v6

    iget-object v8, p1, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;->send_prop:Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;

    iget-object v8, v8, Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;->commodity_id:Ljava/lang/Long;

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_6

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/pkgame/tools/g;->d()I

    move-result v5

    iget-object v6, p1, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;->send_prop:Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;

    iget-object v6, v6, Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;->commodity_type:Ljava/lang/Integer;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    check-cast v3, Lcom/yy/game/gamemodule/pkgame/tools/g;

    if-nez v3, :cond_8

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "handleNotify receive tool, not found item"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->p(Lcom/yy/game/gamemodule/pkgame/tools/g;)V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleNotify unknown notify:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private final q(Lcom/yy/game/gamemodule/pkgame/tools/g;JJ)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveTool item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fromUid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p2

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", toUid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v7, "PkGameToolsService"

    invoke-static {v7, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v0

    new-instance v12, Lcom/yy/game/gamemodule/pkgame/tools/a;

    const-wide/16 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v2, v12

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, Lcom/yy/game/gamemodule/pkgame/tools/a;-><init>(JJLcom/yy/game/gamemodule/pkgame/tools/g;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->setOnReceiveItemEvent(Lcom/yy/game/gamemodule/pkgame/tools/a;)V

    return-void
.end method

.method private final s()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameToolsService"

    const-string v3, "openRechargeCrystal"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fromType"

    const/16 v4, 0x7d5

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "onlyNativeRecharge"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "crystal_tab"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "gameId"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/a;->a:I

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final t()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameToolsService"

    const-string v2, "openRechargeGameCurrency"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->d0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method private final u(Lcom/yy/game/gamemodule/pkgame/tools/g;JJLkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useGameProp item:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fromUid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", toUid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v7, "PkGameToolsService"

    invoke-static {v7, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/yy/game/gamemodule/pkgame/tools/g;->m(J)V

    iget-object v0, v8, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->d:Lnet/ihago/ymicro/srv/gamemall/a;

    new-instance v2, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;

    invoke-direct {v2}, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/game/gamemodule/pkgame/tools/e;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;->commodity_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;->commodity_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;

    move-result-object v2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;->to_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq;

    move-result-object v2

    const-string v7, "Builder()\n              \u2026   .to_uid(toUid).build()"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/ihago/ymicro/srv/gamemall/a;->c(Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v9

    sget-object v11, Lcom/yy/hiyo/proto/d$b;->a:Lcom/yy/hiyo/proto/d$b;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v9

    new-instance v10, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;

    move-object v0, v10

    move-object/from16 v2, p0

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;JJLkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v10}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$2;

    invoke-direct {v1, v8}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$2;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v0

    return-object v0
.end method

.method public Zx()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameToolsService"

    const-string v2, "onShowEntry"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->f:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->f:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->h()V

    return-void
.end method

.method public ch(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePk gid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pkId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", myUid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", otherUid:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "PkGameToolsService"

    invoke-static {v8, v0, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/gamemodule/pkgame/tools/e;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iput-object v7, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    return-void
.end method

.method public h()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x2710

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    invoke-direct {v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/e;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    return-object v2
.end method

.method public n4()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameToolsService"

    const-string v2, "onPkFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->f:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public p(Lcom/yy/game/gamemodule/pkgame/tools/g;)V
    .locals 7
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->c()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->b()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->q(Lcom/yy/game/gamemodule/pkgame/tools/g;JJ)V

    return-void
.end method

.method public sE(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public w9(Lcom/yy/game/gamemodule/pkgame/tools/g;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->b()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b:Lcom/yy/game/gamemodule/pkgame/tools/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/e;->c()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->u(Lcom/yy/game/gamemodule/pkgame/tools/g;JJLkotlin/jvm/functions/Function0;)V

    return-void
.end method
