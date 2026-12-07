.class Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;


# static fields
.field private static volatile pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/Jd;

    return-object v0
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;)V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;Z)V
    .locals 0

    return-void
.end method
