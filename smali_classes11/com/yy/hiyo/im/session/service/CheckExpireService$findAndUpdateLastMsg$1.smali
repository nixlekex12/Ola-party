.class final Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/service/CheckExpireService;->h(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "*>;",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $delete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $expired:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $update:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/im/session/service/CheckExpireService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/service/CheckExpireService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/service/CheckExpireService;",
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
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->this$0:Lcom/yy/hiyo/im/session/service/CheckExpireService;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->$delete:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->$update:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->$expired:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;Lcom/yy/hiyo/im/session/service/CheckExpireService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->invoke$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;Lcom/yy/hiyo/im/session/service/CheckExpireService;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final invoke$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;Lcom/yy/hiyo/im/session/service/CheckExpireService;Ljava/util/ArrayList;)V
    .locals 6

    const-string v0, "$delete"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$last"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$update"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$chatSession"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expired"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1$1$isExpired$1;

    invoke-direct {v0, p4}, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1$1$isExpired$1;-><init>(Ljava/util/List;)V

    const-string p4, "list"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p5, v3, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->e(Lcom/yy/hiyo/im/session/service/CheckExpireService;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {p6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-nez p5, :cond_3

    const/4 p4, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-nez p6, :cond_4

    :goto_1
    move-object p4, p5

    goto :goto_2

    :cond_4
    move-object p6, p5

    check-cast p6, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p6}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v0

    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v3, p6

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_6

    move-object p5, p6

    move-wide v0, v3

    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-nez p6, :cond_5

    goto :goto_1

    :goto_2
    check-cast p4, Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez p4, :cond_7

    :try_start_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {p2, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "CheckExpireService"

    const-string p3, "findAndUpdateLastMsg"

    invoke-static {p2, p3, p0, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    check-cast p2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->invoke(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/appbase/data/ImMessageDBBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ")V"
        }
    .end annotation

    const-string v0, "chatSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->this$0:Lcom/yy/hiyo/im/session/service/CheckExpireService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/service/CheckExpireService;->c(Lcom/yy/hiyo/im/session/service/CheckExpireService;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->$delete:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->$update:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->$expired:Ljava/util/List;

    iget-object v7, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->this$0:Lcom/yy/hiyo/im/session/service/CheckExpireService;

    new-instance v8, Lcom/yy/hiyo/im/session/service/b;

    move-object v1, v8

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/im/session/service/b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;Lcom/yy/hiyo/im/session/service/CheckExpireService;)V

    invoke-virtual {v0, v8}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method
