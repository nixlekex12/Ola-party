.class public Lcom/yy/abtest/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/yy/abtest/utils/b;


# instance fields
.field private a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    iget-object v0, p0, Lcom/yy/abtest/utils/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, Lcom/yy/abtest/utils/b$a;

    invoke-direct {v1, p0}, Lcom/yy/abtest/utils/b$a;-><init>(Lcom/yy/abtest/utils/b;)V

    const-string v2, "\u200bcom.yy.abtest.utils.ProtoThreadPool"

    const-string v3, "com.yy.abtest.utils.ProtoThreadPool#getExecutor"

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/abtest/utils/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/utils/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static c()Lcom/yy/abtest/utils/b;
    .locals 1

    sget-object v0, Lcom/yy/abtest/utils/b;->b:Lcom/yy/abtest/utils/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/abtest/utils/b;

    invoke-direct {v0}, Lcom/yy/abtest/utils/b;-><init>()V

    sput-object v0, Lcom/yy/abtest/utils/b;->b:Lcom/yy/abtest/utils/b;

    :cond_0
    sget-object v0, Lcom/yy/abtest/utils/b;->b:Lcom/yy/abtest/utils/b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/abtest/utils/b;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
