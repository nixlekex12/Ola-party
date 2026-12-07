.class public Lcom/bytedance/sdk/component/so/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/so/pvs/pvs$pvs;
    }
.end annotation


# instance fields
.field private icD:Landroid/os/Handler;

.field private final pvs:Lcom/bytedance/sdk/component/so/pvs/Jd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/so/pvs/Jd<",
            "Lcom/bytedance/sdk/component/so/pvs/icD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/component/so/pvs/Jd;->pvs(I)Lcom/bytedance/sdk/component/so/pvs/Jd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/so/pvs/Jd;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/so/pvs/pvs$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/so/pvs/pvs;-><init>()V

    return-void
.end method

.method private icD(Lcom/bytedance/sdk/component/utils/dyT$pvs;Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs/icD;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "\u200bcom.bytedance.sdk.component.so.pvs.pvs"

    const-string v2, "com.bytedance.sdk.component.so.pvs.pvs#icD"

    invoke-direct {v0, p2, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Lcom/bytedance/sdk/component/so/pvs/icD;

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/component/so/pvs/icD;-><init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/dyT$pvs;)V

    return-object p2
.end method

.method public static pvs()Lcom/bytedance/sdk/component/so/pvs/pvs;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/so/pvs/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs/pvs;

    move-result-object v0

    return-object v0
.end method

.method private pvs(Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/apm/insight/b/l;->a(Landroid/os/Looper;)Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/so/pvs/a;->a(Landroid/os/MessageQueue;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/so/pvs/pvs$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/so/pvs/pvs$1;-><init>(Lcom/bytedance/sdk/component/so/pvs/pvs;Landroid/os/Handler;Landroid/os/Handler;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/so/pvs/pvs;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public icD()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/pvs/pvs;->icD:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/so/pvs/pvs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/so/pvs/pvs;->icD:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v1, "csj_io_handler"

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/so/pvs/pvs;->icD:Landroid/os/Handler;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/so/pvs/pvs;->icD:Landroid/os/Handler;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/utils/dyT$pvs;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/so/pvs/Jd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/so/pvs/Jd;->pvs()Lcom/bytedance/sdk/component/so/pvs/vG;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/so/pvs/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/so/pvs/icD;->pvs(Lcom/bytedance/sdk/component/utils/dyT$pvs;)V

    new-instance p1, Lcom/bytedance/sdk/component/so/pvs/pvs$2;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/component/so/pvs/pvs$2;-><init>(Lcom/bytedance/sdk/component/so/pvs/pvs;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/so/pvs/pvs;->icD(Lcom/bytedance/sdk/component/utils/dyT$pvs;Ljava/lang/String;)Lcom/bytedance/sdk/component/so/pvs/icD;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/utils/dyT$pvs;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Lcom/bytedance/sdk/component/utils/dyT;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/component/so/pvs/icD;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/so/pvs/icD;

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/so/pvs/Jd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/so/pvs/Jd;->pvs(Lcom/bytedance/sdk/component/so/pvs/vG;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/pvs/icD;->icD()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
