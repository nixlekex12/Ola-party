.class public Ltv/athena/live/utils/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/utils/x$c;,
        Ltv/athena/live/utils/x$d;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "x"


# instance fields
.field private a:Lcom/alibaba/sdk/android/oss/ClientConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;-><init>()V

    iput-object v0, p0, Ltv/athena/live/utils/x;->a:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    const/16 v1, 0x3a98

    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setConnectionTimeout(I)V

    iget-object v0, p0, Ltv/athena/live/utils/x;->a:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setSocketTimeout(I)V

    iget-object v0, p0, Ltv/athena/live/utils/x;->a:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxConcurrentRequest(I)V

    iget-object v0, p0, Ltv/athena/live/utils/x;->a:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxErrorRetry(I)V

    return-void
.end method

.method synthetic constructor <init>(Ltv/athena/live/utils/x$a;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/utils/x;-><init>()V

    return-void
.end method

.method static synthetic a(Ltv/athena/live/utils/x;)Lcom/alibaba/sdk/android/oss/ClientConfiguration;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/utils/x;->a:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    return-object p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/utils/x;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Ltv/athena/live/utils/x;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Ltv/athena/live/utils/x;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static d()Ltv/athena/live/utils/x;
    .locals 1

    invoke-static {}, Ltv/athena/live/utils/x$d;->a()Ltv/athena/live/utils/x;

    move-result-object v0

    return-object v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ltv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsReq;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsReq;->path:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsReq;->fileName:Ljava/lang/String;

    :cond_0
    new-instance p1, Ltv/athena/live/utils/l$e;

    invoke-direct {p1}, Ltv/athena/live/utils/l$e;-><init>()V

    const-string p2, "getOssSts"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p2, "lpfConfig"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    const-string p2, "getStsInfo"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->a:Ljava/lang/String;

    iput-object v0, p1, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-static {p1, p3}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ltv/athena/util/taskexecutor/CoroutinesTask;

    new-instance v11, Ltv/athena/live/utils/x$a;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Ltv/athena/live/utils/x$a;-><init>(Ltv/athena/live/utils/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Ltv/athena/util/taskexecutor/CoroutinesTask;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Ltv/athena/util/taskexecutor/CoroutinesTask;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1}, Ltv/athena/util/taskexecutor/CoroutinesTask;->g(Lkotlin/coroutines/CoroutineContext;)Ltv/athena/util/taskexecutor/CoroutinesTask;

    move-result-object v0

    sget-object v1, Ltv/athena/util/taskexecutor/CoroutinesTask;->h:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1}, Ltv/athena/util/taskexecutor/CoroutinesTask;->j(Lkotlin/coroutines/CoroutineContext;)Ltv/athena/util/taskexecutor/CoroutinesTask;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Ltv/athena/util/taskexecutor/CoroutinesTask;->f(Lkotlin/jvm/functions/Function1;)Ltv/athena/util/taskexecutor/CoroutinesTask;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/util/taskexecutor/CoroutinesTask;->h()Ltv/athena/util/taskexecutor/a;

    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/x$c;)V
    .locals 1

    new-instance v0, Ltv/athena/live/utils/x$b;

    invoke-direct {v0, p0, p5, p1, p2}, Ltv/athena/live/utils/x$b;-><init>(Ltv/athena/live/utils/x;Ltv/athena/live/utils/x$c;Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4, v0}, Ltv/athena/live/utils/x;->e(Ljava/lang/String;Ljava/lang/String;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ltv/athena/live/utils/x$c;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/utils/x;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/x$c;)V

    return-void
.end method
