.class public Lcom/yy/hiyo/app/push/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile c:I

.field private static volatile d:Ljava/lang/String;

.field private static volatile e:Lcom/yy/base/taskexecutor/j;

.field private static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/hiyo/app/push/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/hiyo/app/push/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lcom/yy/hiyo/app/push/k;->c:I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/app/push/k;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/hiyo/app/push/k;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/hiyo/app/push/e;

    invoke-direct {v0}, Lcom/yy/hiyo/app/push/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/push/k;->h:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic A(J)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/YYPush;->unBindAccount(Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "call unBindAccount code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PushHelper"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static B()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushHelper"

    const-string v2, "pre init push msg callback"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/hiyo/module/push/g;->h()Lcom/yy/hiyo/module/push/g;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->init(Landroid/content/Context;Lcom/yy/pushsvc/IMsgArriveCallback;)V

    return-void
.end method

.method public static C()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->p()V

    return-void
.end method

.method public static D()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    sget-object v2, Lcom/yy/base/env/b;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sdklog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set push log path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PushHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setLogPath(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/push/i;

    invoke-direct {v1}, Lcom/yy/hiyo/app/push/i;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/YYPush;->setLogHandle(Lcom/yy/pushsvc/log/ILogHandler;)V

    return-void
.end method

.method public static E()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "hago_push_init"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public static F(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "perftype"

    const-string v1, "hago_push_init_fail"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public static G(Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "hago_push_init_success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v0, p0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->reportPushToken(Ljava/lang/String;)V

    return-void
.end method

.method public static H(J)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/app/push/k;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/YYPush;->unBindAccount(Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    move-result-object v0

    const-string v1, "PushHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "call unBindAccount code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/app/push/k;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/hiyo/app/push/j;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/push/j;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static I()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushHelper"

    const-string v2, "update tag"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/im/base/q;->f()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/push/k;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/push/k;->A(J)V

    return-void
.end method

.method public static synthetic c(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/push/k;->w(J)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->v()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->y()V

    return-void
.end method

.method public static synthetic f(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/push/k;->x(J)V

    return-void
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/push/k;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/yy/hiyo/app/push/k;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i()I
    .locals 1

    sget v0, Lcom/yy/hiyo/app/push/k;->c:I

    return v0
.end method

.method static synthetic j(I)I
    .locals 0

    sput p0, Lcom/yy/hiyo/app/push/k;->c:I

    return p0
.end method

.method static synthetic k()I
    .locals 2

    sget v0, Lcom/yy/hiyo/app/push/k;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/yy/hiyo/app/push/k;->c:I

    return v0
.end method

.method static synthetic l()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/push/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic m()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/push/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic n()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->p()V

    return-void
.end method

.method public static o(J)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/app/push/k;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/push/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/push/f;-><init>(J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/app/push/k;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/hiyo/app/push/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/push/g;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/app/push/k;->p()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static p()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-object v0, Lcom/yy/hiyo/app/push/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/app/push/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/hiyo/app/push/k;->c:I

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long v0, v0, v3

    const-wide/16 v3, 0x1388

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    move-wide v0, v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkNeedSendToken delay: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "PushHelper"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/app/push/k;->h:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public static q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushHelper"

    const-string v2, "clear tag"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/im/base/q;->b()V

    return-void
.end method

.method private static r()Lcom/yy/base/taskexecutor/j;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/app/push/k;->e:Lcom/yy/base/taskexecutor/j;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/app/push/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/app/push/k;->e:Lcom/yy/base/taskexecutor/j;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/app/push/k;->e:Lcom/yy/base/taskexecutor/j;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/app/push/k;->e:Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method public static s()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/app/push/k;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->t()V

    new-instance v0, Lcom/yy/hiyo/app/push/h;

    invoke-direct {v0}, Lcom/yy/hiyo/app/push/h;-><init>()V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static t()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PushHelper"

    const-string v3, "initPush begin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->D()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v1

    sget-object v4, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v1, v4, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "setPushTestEnv"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setTestEnv(Landroid/content/Context;Z)V

    const-string v4, "olaparty.com"

    if-eqz v1, :cond_1

    const-string v1, "push_sdk_domain_test"

    goto :goto_1

    :cond_1
    const-string v1, "push_sdk_domain"

    :goto_1
    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new push host: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setPushDomain(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->ACCOUNT_ASYNC_TIME:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    const v4, 0x15180

    instance-of v5, v1, Lcom/yy/appbase/unifyconfig/config/f;

    if-eqz v5, :cond_2

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/f;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/f;->a()I

    move-result v4

    :cond_2
    invoke-static {v4}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setAccountSyncPeriod(I)V

    invoke-static {v3}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setIsNeedAccountSync(Z)V

    :cond_3
    const-string v1, "push_oppo_passthrough_enable"

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "push oppo passthrough enable: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setOppoPassthroughEnable(Landroid/content/Context;Z)V

    const/16 v1, 0x64

    const-string v4, "push_sdk_new_stat_sample"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "push lifecycle stat sample: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setPushLifecycleStatSample(Landroid/content/Context;I)V

    const-string v1, "push_statistic_enable"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setStatisticsReportEnable(Z)V

    const-string v1, "push_fetch_msg"

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "push_fetch_use_http"

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yy/pushsvc/YYPush;->setFetchOutlineMsgEnable(Z)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/pushsvc/YYPush;->setFetchOutlineUseHttp(Z)V

    const-string v5, "push_fetch_service_use_bind"

    invoke-static {v5, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "outline fetch enable: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", use http: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", service bind: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setUseBindFetchOutlineService(Z)V

    const-string v1, "key_push_sdk_ext_report_switch"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/yy/pushsvc/YYPush;->setExtReportEnble(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ext report enable: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getThirdTokenReportOption()Lcom/yy/pushsvc/util/ReportThirdTokenOption;

    move-result-object v1

    const-string v4, "push_token_report_opt"

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->setEnableOptimize(Z)V

    const-wide/32 v4, 0x15180

    const-string v6, "push_token_report_interval"

    invoke-static {v6, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v1, v5}, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->setReportInterval(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->isEnableOptimize()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-virtual {v1}, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->getReportInterval()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "report third token opt: %b, interval: %d"

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-direct {v0}, Lcom/yy/pushsvc/template/TemplateConfig;-><init>()V

    sget-object v1, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotification$a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/template/TemplateConfig;->setSmallIconResourceId(I)V

    const v1, 0x7f080de0

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/template/TemplateConfig;->setLargeIconResourceId(I)V

    const-string v1, "HagoParty"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/template/TemplateConfig;->setEfoxAppid(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/pushsvc/template/TemplateConfig;->setLargeImgPriority(Z)V

    new-instance v1, Lcom/yy/hiyo/app/push/d;

    invoke-direct {v1}, Lcom/yy/hiyo/app/push/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/template/TemplateConfig;->setGlideListener(Lcom/yy/pushglide/a;)V

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/template/TemplateManager;->setConfig(Lcom/yy/pushsvc/template/TemplateConfig;)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/push/k$a;

    invoke-direct {v1}, Lcom/yy/hiyo/app/push/k$a;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/push/c;->a(Lcom/yy/pushsvc/YYPush;Lcom/yy/hiyo/push/c$a;)V

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->E()V

    return-void
.end method

.method public static u()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushHelper"

    const-string v2, "init tag"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/im/base/q;->d()V

    return-void
.end method

.method private static v()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/app/push/k;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/app/push/k;->d:Ljava/lang/String;

    const-string v1, "send \u975e\u7a7atoken"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    const-string v1, "send \u7a7atoken"

    :goto_0
    new-instance v2, Likxd/msg/RegTokenReq$Builder;

    invoke-direct {v2}, Likxd/msg/RegTokenReq$Builder;-><init>()V

    invoke-virtual {v2, v0}, Likxd/msg/RegTokenReq$Builder;->token(Ljava/lang/String;)Likxd/msg/RegTokenReq$Builder;

    move-result-object v0

    sget-object v2, Likxd/msg/OsType;->ANDROID:Likxd/msg/OsType;

    invoke-virtual {v0, v2}, Likxd/msg/RegTokenReq$Builder;->ostype(Likxd/msg/OsType;)Likxd/msg/RegTokenReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/msg/RegTokenReq$Builder;->build()Likxd/msg/RegTokenReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    const-string v3, "ikxd_msg_d"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v2

    new-instance v3, Likxd/msg/IM$Builder;

    invoke-direct {v3}, Likxd/msg/IM$Builder;-><init>()V

    invoke-virtual {v3, v2}, Likxd/msg/IM$Builder;->header(Lcommon/Header;)Likxd/msg/IM$Builder;

    move-result-object v3

    sget-object v4, Likxd/msg/Uri;->kUriRegTokenReq:Likxd/msg/Uri;

    invoke-virtual {v3, v4}, Likxd/msg/IM$Builder;->uri(Likxd/msg/Uri;)Likxd/msg/IM$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Likxd/msg/IM$Builder;->reg_token_req(Likxd/msg/RegTokenReq;)Likxd/msg/IM$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/msg/IM$Builder;->build()Likxd/msg/IM;

    move-result-object v0

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \u5ba2\u6237\u7aef\u4e0a\u62a5\u7684\u8bed\u8a00: %s, seqId: %d"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v2, Lcommon/Header;->lang:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v2, v2, Lcommon/Header;->seqid:Ljava/lang/Long;

    aput-object v2, v3, v4

    const-string v2, "PushHelper"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/app/push/k$b;

    invoke-direct {v2}, Lcom/yy/hiyo/app/push/k$b;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static synthetic w(J)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/YYPush;->bindAccount(Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call bindAccount code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PushHelper"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic x(J)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/YYPush;->bindAccount(Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "call bindAccount code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PushHelper"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic y()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/app/push/k;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->r()Lcom/yy/base/taskexecutor/j;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-interface {v3, v2, v4, v5}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/app/push/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static synthetic z(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushHelper"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
