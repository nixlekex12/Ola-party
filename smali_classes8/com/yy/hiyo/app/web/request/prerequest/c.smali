.class public final Lcom/yy/hiyo/app/web/request/prerequest/c;
.super Lcom/yy/hiyo/app/web/request/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/request/prerequest/c$a;,
        Lcom/yy/hiyo/app/web/request/prerequest/c$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/app/web/request/prerequest/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/yy/hiyo/app/web/request/prerequest/config/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/app/web/request/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/request/prerequest/c$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/request/prerequest/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/request/prerequest/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/request/prerequest/c;->f:Lcom/yy/hiyo/app/web/request/prerequest/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/app/web/request/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/request/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "myCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/request/base/a;-><init>(Lcom/yy/hiyo/app/web/request/base/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->d:Lcom/yy/hiyo/app/web/request/base/b;

    new-instance p1, Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    invoke-direct {p1}, Lcom/yy/hiyo/app/web/request/prerequest/config/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->c:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;ZLcom/yy/hiyo/app/web/request/base/NativeResponse;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/app/web/request/prerequest/c;->l(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;ZLcom/yy/hiyo/app/web/request/base/NativeResponse;I)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/app/web/request/base/NativeResponse;Lcom/yy/hiyo/app/web/request/prerequest/c;ZILjava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/app/web/request/prerequest/c;->k(Lcom/yy/hiyo/app/web/request/base/NativeResponse;Lcom/yy/hiyo/app/web/request/prerequest/c;ZILjava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/app/web/request/prerequest/c;->j(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method

.method private final declared-synchronized h(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/web/request/prerequest/c$b;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;-><init>()V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->f(Lcom/yy/webservice/WebEnvSettings;)V

    iget-object p2, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    const-string p2, "WebRequest_WebPreRequestService"

    const-string v2, "add ResponseToNotify:%s, response:%s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object p3, v3, v1

    invoke-static {p2, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p2, "WebRequest_WebPreRequestService"

    const-string p3, "add ResponseToNotify:%s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {p2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final j(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/app/web/request/prerequest/a;

    move-object v0, v7

    move-object v1, p3

    move-object v2, p0

    move v3, p4

    move v4, p5

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/app/web/request/prerequest/a;-><init>(Lcom/yy/hiyo/app/web/request/base/NativeResponse;Lcom/yy/hiyo/app/web/request/prerequest/c;ZILjava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V

    sget p1, Lcom/yy/base/taskexecutor/u;->a:I

    const-wide/16 p2, 0x0

    invoke-static {v7, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/app/web/request/base/NativeResponse;Lcom/yy/hiyo/app/web/request/prerequest/c;ZILjava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 11

    const-string v0, "$response"

    move-object v9, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    move-object v10, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$webUrl"

    move-object v3, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$settings"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->toJsonStr()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/yy/hiyo/app/web/request/prerequest/b;

    move-object v1, v0

    move-object v2, p1

    move v6, p2

    move-object v7, p0

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/app/web/request/prerequest/b;-><init>(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;ZLcom/yy/hiyo/app/web/request/base/NativeResponse;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-string v2, "hyWebviewPreRequest"

    const-string v3, "hyWebviewPreRequest"

    move-object v1, p1

    move-object v4, p0

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/app/web/request/base/a;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;ZLcom/yy/hiyo/app/web/request/base/NativeResponse;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "this$0"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$webUrl"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$settings"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$nativeResponseStr"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$response"

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/hiyo/app/web/request/prerequest/c;->d:Lcom/yy/hiyo/app/web/request/base/b;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2}, Lcom/yy/hiyo/app/web/request/base/b;->qe(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const-string v12, "WebRequest_WebPreRequestService"

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-interface {v4}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, "WEB_PAGE_STARTED_FLAG"

    invoke-virtual {v13, v15, v14}, Lcom/yy/webservice/WebEnvSettings;->getBussinessTag(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v3, v0, v10

    aput-object v1, v0, v9

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getRequest()Lcom/yy/hiyo/app/web/request/base/Request;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_2
    aput-object v6, v0, v8

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "fetchRequest response:%s, webUrl:%s, requestUrl:%s, comsumeTime\uff1a%d!"

    invoke-static {v12, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v10

    aput-object v1, v0, v9

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getRequest()Lcom/yy/hiyo/app/web/request/base/Request;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_4
    aput-object v6, v0, v8

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "fetchRequest response length:%s, webUrl:%s, requestUrl:%s, comsumeTime\uff1a%d!"

    invoke-static {v12, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-nez p4, :cond_5

    invoke-static/range {p3 .. p3}, Lcom/yy/webservice/event/JsEventUtils;->formatPreRequestResJs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/web/h;->r:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "WebPreRequest"

    invoke-static {v0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/yy/appbase/web/h;->s:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static/range {p3 .. p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez p4, :cond_7

    invoke-direct/range {p0 .. p3}, Lcom/yy/hiyo/app/web/request/prerequest/c;->h(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v3, v0, v10

    aput-object v1, v0, v9

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getRequest()Lcom/yy/hiyo/app/web/request/base/Request;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_8
    aput-object v6, v0, v8

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "fetchRequest response fail and webHandler null, response:%s, webUrl:%s, requestUrl:%s, comsumeTime\uff1a%d!"

    invoke-static {v12, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v10

    aput-object v1, v0, v9

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getRequest()Lcom/yy/hiyo/app/web/request/base/Request;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_a
    aput-object v6, v0, v8

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "fetchRequest response fail, and webHandler null, response length:%s, webUrl:%s, requestUrl:%s, comsumeTime\uff1a%d!"

    invoke-static {v12, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final n(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/RequestEx;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/RequestEx;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/app/web/request/base/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/Request;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/RequestEx;->setKey(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getRetry()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/Request;->setRetry(Ljava/lang/Boolean;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/Request;->setBody(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/Request;->setHeaders(Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/Request;->getHeaders()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/Request;->setMethod(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/app/web/request/base/RequestEx;->setPath(Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p3, v1

    const-string v1, "WebRequest_WebPreRequestService"

    const-string v2, "fetchRequest webUrl:%s, requestUrl:%s"

    invoke-static {v1, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/app/web/request/prerequest/c$c;

    invoke-direct {p3, p0, p1, v0}, Lcom/yy/hiyo/app/web/request/prerequest/c$c;-><init>(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/hiyo/app/web/request/base/RequestEx;)V

    invoke-super {p0, p2, v0, p3}, Lcom/yy/hiyo/app/web/request/base/a;->b(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/Request;Lcom/yy/hiyo/app/web/request/base/a$b;)V

    return-void
.end method

.method private final declared-synchronized o(Lcom/yy/webservice/client/IWebBusinessHandler;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/webservice/client/IWebBusinessHandler;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/request/prerequest/c$b;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/app/web/request/prerequest/c$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->c()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v3

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized s(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/request/prerequest/c$b;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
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


# virtual methods
.method public final i(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->c:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/request/prerequest/config/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "WebRequest_WebPreRequestService"

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v6

    const-string v2, "preFetchItems webUrl:%s, fetchItems:%s"

    invoke-static {v5, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    aput-object v1, v2, v6

    const-string v1, "preFetchItems webUrl:%s, size:%d"

    invoke-static {v5, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/app/web/request/prerequest/c;->n(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/prerequest/config/PreFetchItem;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->c:Lcom/yy/hiyo/app/web/request/prerequest/config/a;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/web/request/prerequest/config/a;->d(J)V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WebRequest_WebPreRequestService"

    const-string v2, "fetchConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized p(Lcom/yy/webservice/client/IWebBusinessHandler;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string p2, "WebRequest_WebPreRequestService"

    const-string p3, "onPageStarted toNotifyResponses size:%d"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "WEB_PAGE_STARTED_FLAG"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3, v1}, Lcom/yy/webservice/WebEnvSettings;->setBussinessTag(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/request/prerequest/c;->o(Lcom/yy/webservice/client/IWebBusinessHandler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/app/web/request/prerequest/c;->s(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/app/web/request/prerequest/c$b;

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/webservice/event/JsEventUtils;->formatPreRequestResJs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, Lcom/yy/appbase/web/h;->r:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v1}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "WebPreRequest"

    invoke-static {v1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "WebRequest_WebPreRequestService"

    const-string v2, "onPageStarted notify:%s, response:%s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->a()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v4, v0

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v1, "WebRequest_WebPreRequestService"

    const-string v2, "onPageStarted notify:%s"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/prerequest/c$b;->b()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v4, v3

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 5
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "WebRequest_WebPreRequestService"

    const-string v1, "onWebBusinessCreated toNotifyResponses size:%d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "WEB_PAGE_STARTED_FLAG"

    invoke-virtual {p1, v0}, Lcom/yy/webservice/WebEnvSettings;->removeBussinessTag(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final r(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/request/prerequest/c;->o(Lcom/yy/webservice/client/IWebBusinessHandler;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/request/prerequest/c;->s(Ljava/util/ArrayList;)V

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/c;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    aput-object v1, p1, v0

    const-string v0, "WebRequest_WebPreRequestService"

    const-string v1, "onWebBusinessDestoryed toNotifyResponses size:%d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
