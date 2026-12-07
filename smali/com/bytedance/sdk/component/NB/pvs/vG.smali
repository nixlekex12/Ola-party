.class public Lcom/bytedance/sdk/component/NB/pvs/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final pvs:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/bytedance/sdk/component/NB/pvs/vG;->pvs:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static pvs()Ljava/util/concurrent/ExecutorService;
    .locals 11

    new-instance v10, Lcom/yy/base/taskexecutor/hook/g;

    sget-object v5, Lcom/bytedance/sdk/component/NB/pvs/vG;->pvs:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/bytedance/sdk/component/NB/pvs/pvs;

    const-string v0, "default"

    invoke-direct {v7, v0}, Lcom/bytedance/sdk/component/NB/pvs/pvs;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-wide/16 v3, 0x1e

    const-string v8, "\u200bcom.bytedance.sdk.component.NB.pvs.vG"

    const-string v9, "com.bytedance.sdk.component.NB.pvs.vG#pvs"

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v10
.end method
