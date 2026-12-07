.class public Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;
.super Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;
.source "SourceFile"


# static fields
.field private static volatile pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static pvs(Landroid/content/Context;)Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/pvs;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic pvs()Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD;->pvs()Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/icD$icD;

    move-result-object v0

    return-object v0
.end method
