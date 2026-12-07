.class public final Lcom/yy/hiyo/im/session/service/CheckExpireService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/service/CheckExpireService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/im/session/service/CheckExpireService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/service/CheckExpireService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/service/CheckExpireService;->a:Lcom/yy/hiyo/im/session/service/CheckExpireService$a;

    sget-object v0, Lcom/yy/hiyo/im/session/service/CheckExpireService$Companion$isEnable$2;->INSTANCE:Lcom/yy/hiyo/im/session/service/CheckExpireService$Companion$isEnable$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/im/session/service/CheckExpireService;->b:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/service/CheckExpireService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->f(Lcom/yy/hiyo/im/session/service/CheckExpireService;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/im/session/service/CheckExpireService;)Lcom/yy/appbase/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->i()Lcom/yy/appbase/data/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/service/CheckExpireService;->b:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/im/session/service/CheckExpireService;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->n(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p0

    return p0
.end method

.method private static final f(Lcom/yy/hiyo/im/session/service/CheckExpireService;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->hq(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    return-void
.end method

.method private final h(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "*>;>;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;-",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;

    invoke-direct {v0, p0, p4, p5, p3}, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;-><init>(Lcom/yy/hiyo/im/session/service/CheckExpireService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->l(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final i()Lcom/yy/appbase/data/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/appbase/data/j;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method private final l(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "*>;>;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;-",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    move-object v1, v0

    :goto_1
    instance-of p1, v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz p1, :cond_3

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    instance-of v2, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->n(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method private final n(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CheckExpireService"

    const-string v2, "updateChatSession"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0, v2, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->t(Lcom/yy/appbase/kvomodule/module/ImModule;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)V

    invoke-direct {p0, v0, v2, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->s(Lcom/yy/appbase/kvomodule/module/ImModule;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)V

    invoke-direct {p0, v0, v2, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->q(Lcom/yy/appbase/kvomodule/module/ImModule;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final q(Lcom/yy/appbase/kvomodule/module/ImModule;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvomodule/module/ImModule;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->u()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$1;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$1;-><init>(Lcom/yy/appbase/kvomodule/module/ImModule;)V

    new-instance v5, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$2;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$2;-><init>(Lcom/yy/appbase/kvomodule/module/ImModule;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->h(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final s(Lcom/yy/appbase/kvomodule/module/ImModule;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvomodule/module/ImModule;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->f0()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateNormalSession$1;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateNormalSession$1;-><init>(Lcom/yy/appbase/kvomodule/module/ImModule;)V

    new-instance v5, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateNormalSession$2;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateNormalSession$2;-><init>(Lcom/yy/appbase/kvomodule/module/ImModule;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->h(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final t(Lcom/yy/appbase/kvomodule/module/ImModule;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvomodule/module/ImModule;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->a0()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateStrangerSession$1;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateStrangerSession$1;-><init>(Lcom/yy/appbase/kvomodule/module/ImModule;)V

    new-instance v5, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateStrangerSession$2;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateStrangerSession$2;-><init>(Lcom/yy/appbase/kvomodule/module/ImModule;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->h(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public hq(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 18
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filterExpired from size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isEnable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/im/session/service/CheckExpireService;->a:Lcom/yy/hiyo/im/session/service/CheckExpireService$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/service/CheckExpireService$a;->a()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "CheckExpireService"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/service/CheckExpireService$a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    if-lez v4, :cond_1

    move-wide v8, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "now "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", server "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", server - now: "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v8

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v11}, Lcom/yy/appbase/data/ImMessageDBBean;->getTtl()I

    invoke-virtual {v11}, Lcom/yy/appbase/data/ImMessageDBBean;->getTtl()I

    move-result v12

    if-lez v12, :cond_3

    invoke-virtual {v11}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v12

    cmp-long v14, v12, v6

    if-lez v14, :cond_3

    invoke-virtual {v11}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v12

    sub-long v12, v8, v12

    invoke-virtual {v11}, Lcom/yy/appbase/data/ImMessageDBBean;->getTtl()I

    move-result v11

    int-to-long v14, v11

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    cmp-long v11, v12, v14

    if-lez v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "filterExpired expired size: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v10

    if-eqz v4, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filterExpired remove expired "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4, v1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->p(Ljava/util/List;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->i()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filterExpired final size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    move-object/from16 v4, p0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "filterExpired do nothing"

    invoke-static {v5, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-object v0
.end method

.method public lp()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkExpired isEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/im/session/service/CheckExpireService;->a:Lcom/yy/hiyo/im/session/service/CheckExpireService$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$a;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CheckExpireService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-gtz v3, :cond_1

    return-void

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "checkExpired begin"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->i()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/im/session/service/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/service/a;-><init>(Lcom/yy/hiyo/im/session/service/CheckExpireService;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_2
    return-void
.end method
