.class public Lcom/bytedance/sdk/component/yiw/vG/so;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static icD:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/yiw/vG/sUS;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile pvs:Lcom/bytedance/sdk/component/yiw/vG/so;

.field private static vG:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/yiw/vG/pvs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/yiw/vG/so;->icD:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/yiw/vG/so;->vG:Ljava/util/HashMap;

    return-void
.end method

.method public static declared-synchronized pvs()Lcom/bytedance/sdk/component/yiw/vG/so;
    .locals 2

    const-class v0, Lcom/bytedance/sdk/component/yiw/vG/so;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs:Lcom/bytedance/sdk/component/yiw/vG/so;

    if-nez v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs:Lcom/bytedance/sdk/component/yiw/vG/so;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/yiw/vG/so;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/yiw/vG/so;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs:Lcom/bytedance/sdk/component/yiw/vG/so;

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/component/yiw/vG/so;->pvs:Lcom/bytedance/sdk/component/yiw/vG/so;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public pvs(ILandroid/content/Context;)Lcom/bytedance/sdk/component/yiw/vG/pvs;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/yiw/vG/so;->vG:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/yiw/vG/pvs;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/yiw/vG/pvs;

    invoke-direct {v0, p2, p1}, Lcom/bytedance/sdk/component/yiw/vG/pvs;-><init>(Landroid/content/Context;I)V

    sget-object p2, Lcom/bytedance/sdk/component/yiw/vG/so;->vG:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public pvs(I)Lcom/bytedance/sdk/component/yiw/vG/sUS;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/yiw/vG/so;->icD:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/yiw/vG/sUS;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/yiw/vG/sUS;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/yiw/vG/sUS;-><init>(I)V

    sget-object v1, Lcom/bytedance/sdk/component/yiw/vG/so;->icD:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
