.class Lcom/bytedance/sdk/openadsdk/core/sUS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/sUS$icD;,
        Lcom/bytedance/sdk/openadsdk/core/sUS$pvs;,
        Lcom/bytedance/sdk/openadsdk/core/sUS$vG;
    }
.end annotation


# static fields
.field private static final vG:Ljava/lang/Object;


# instance fields
.field private icD:Landroid/content/Context;

.field private pvs:Lcom/bytedance/sdk/openadsdk/core/sUS$vG;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/sUS;->vG:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sUS;->icD:Landroid/content/Context;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/core/sUS$vG;

    if-nez p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/sUS$vG;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/sUS$vG;-><init>(Lcom/bytedance/sdk/openadsdk/core/sUS;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/core/sUS$vG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/sUS;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sUS;->icD:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic icD()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/sUS;->vG:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/sUS;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/sUS;->vG()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private vG()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sUS;->icD:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public pvs()Lcom/bytedance/sdk/openadsdk/core/sUS$vG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/core/sUS$vG;

    return-object v0
.end method
