.class public Lcom/com/bytedance/overseas/sdk/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile icD:Lcom/com/bytedance/overseas/sdk/icD/pvs;


# instance fields
.field private pvs:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/com/bytedance/overseas/sdk/icD/pvs;->pvs:Ljava/lang/String;

    return-void
.end method

.method public static pvs()Lcom/com/bytedance/overseas/sdk/icD/pvs;
    .locals 2

    sget-object v0, Lcom/com/bytedance/overseas/sdk/icD/pvs;->icD:Lcom/com/bytedance/overseas/sdk/icD/pvs;

    if-nez v0, :cond_1

    const-class v0, Lcom/com/bytedance/overseas/sdk/icD/pvs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/com/bytedance/overseas/sdk/icD/pvs;->icD:Lcom/com/bytedance/overseas/sdk/icD/pvs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/com/bytedance/overseas/sdk/icD/pvs;

    invoke-direct {v1}, Lcom/com/bytedance/overseas/sdk/icD/pvs;-><init>()V

    sput-object v1, Lcom/com/bytedance/overseas/sdk/icD/pvs;->icD:Lcom/com/bytedance/overseas/sdk/icD/pvs;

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
    sget-object v0, Lcom/com/bytedance/overseas/sdk/icD/pvs;->icD:Lcom/com/bytedance/overseas/sdk/icD/pvs;

    return-object v0
.end method

.method public static pvs(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/vG;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/vG;

    move-result-object v0

    const-string v1, "gaid"

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/vG;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public icD()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    const-string v1, "gaid"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->ae(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/com/bytedance/overseas/sdk/icD/pvs;->pvs:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/com/bytedance/overseas/sdk/icD/pvs;->pvs:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/vG;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/vG;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/vG;->icD(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/com/bytedance/overseas/sdk/icD/pvs;->pvs:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/com/bytedance/overseas/sdk/icD/pvs;->pvs:Ljava/lang/String;

    return-void
.end method
