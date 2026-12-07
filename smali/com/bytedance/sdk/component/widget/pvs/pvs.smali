.class public Lcom/bytedance/sdk/component/widget/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile icD:Lcom/bytedance/sdk/component/widget/pvs/pvs;


# instance fields
.field private volatile pvs:Lcom/bytedance/sdk/component/widget/pvs/icD;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/component/widget/pvs/pvs;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/widget/pvs/pvs;->icD:Lcom/bytedance/sdk/component/widget/pvs/pvs;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/widget/pvs/pvs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/widget/pvs/pvs;->icD:Lcom/bytedance/sdk/component/widget/pvs/pvs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/widget/pvs/pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/widget/pvs/pvs;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/widget/pvs/pvs;->icD:Lcom/bytedance/sdk/component/widget/pvs/pvs;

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
    sget-object v0, Lcom/bytedance/sdk/component/widget/pvs/pvs;->icD:Lcom/bytedance/sdk/component/widget/pvs/pvs;

    return-object v0
.end method


# virtual methods
.method public icD()Lcom/bytedance/sdk/component/widget/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/widget/pvs/icD;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/widget/pvs/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/widget/pvs/icD;

    return-void
.end method
