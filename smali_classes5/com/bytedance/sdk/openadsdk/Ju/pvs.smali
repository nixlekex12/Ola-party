.class public Lcom/bytedance/sdk/openadsdk/Ju/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static icD()Lcom/bytedance/sdk/openadsdk/IP/vG;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/so;->icD()Lcom/bytedance/sdk/openadsdk/core/so;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/so;->Jd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Ju/pvs;->pvs(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/IP/vG;

    move-result-object v0

    return-object v0
.end method

.method public static pvs(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/IP/vG;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Ju/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/Ju/pvs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Ju/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Ju/pvs$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Ju/pvs$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/IP/vG;-><init>(Lcom/bytedance/sdk/openadsdk/IP/Jd;)V

    sput-object p0, Lcom/bytedance/sdk/openadsdk/Ju/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/Ju/pvs$2;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/Ju/pvs$2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/IP/vG;->pvs(Lcom/bytedance/sdk/openadsdk/IP/pvs;)V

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
    sget-object p0, Lcom/bytedance/sdk/openadsdk/Ju/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    return-object p0
.end method

.method public static pvs()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ju/pvs;->icD()Lcom/bytedance/sdk/openadsdk/IP/vG;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/IP/vG;->pvs()V

    return-void
.end method
