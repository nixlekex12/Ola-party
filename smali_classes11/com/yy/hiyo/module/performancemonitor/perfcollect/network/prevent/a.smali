.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/yy/framework/core/t;

.field private static d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/yy/framework/core/t;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->c:Lcom/yy/framework/core/t;

    return-object v0
.end method

.method static synthetic b()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method private static c(Ljava/lang/String;I[BLjava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "+"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/IHttpRequestSender;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    if-eqz v0, :cond_a

    const-string v1, "/ymicro/api"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->d(I)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_2

    move-object/from16 v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/appbase/http/IHttpRequestSender;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HttpRequestPreventDuplicateUtil"

    const-string v1, "httpReq NetPreventDuplicateSwitchOn is false!"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    move-object v3, p1

    move v5, p3

    move-object/from16 v7, p5

    invoke-static {p0, p3, p1, v7}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->c(Ljava/lang/String;I[BLjava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-class v6, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;

    monitor-enter v6

    :try_start_0
    sget-object v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/HashMap;

    const/16 v10, 0x32

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    sput-object v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    :goto_0
    sget-object v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    if-nez v9, :cond_4

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->e()V

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    sget-object v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    invoke-direct {v2, v4, v9}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;)V

    sget-object v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v9, "?"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v9, 0x1f4

    if-le v4, v9, :cond_7

    sget-object v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_7

    sget-object v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    sget-object v10, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    sget-object v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-le v4, v9, :cond_9

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "HttpRequestPreventDuplicateUtil"

    const-string v2, "requestPreventDuplicaters keys:%s"

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "HttpRequestPreventDuplicateUtil too many PreventDuplicaters!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->j(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_2
    move-object v3, p1

    move v5, p3

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/appbase/http/IHttpRequestSender;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-void
.end method

.method private static e()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;

    :cond_0
    return-void
.end method

.method protected static f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HttpRequestPreventDuplicateUtil"

    const-string v2, "onLoginOut!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$e;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$e;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HttpRequestPreventDuplicateUtil"

    const-string v2, "onNetConnected!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$d;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HttpRequestPreventDuplicateUtil"

    const-string v2, "onTrimMemory!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$f;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$f;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static i()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->c:Lcom/yy/framework/core/t;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->c:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$c;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
