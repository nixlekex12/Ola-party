.class public Lcom/bytedance/adsdk/ugeno/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile pvs:Lcom/bytedance/adsdk/ugeno/vG;


# instance fields
.field private Jd:Lcom/bytedance/adsdk/ugeno/pvs;

.field private icD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/icD;",
            ">;"
        }
    .end annotation
.end field

.field private vG:Lcom/bytedance/adsdk/ugeno/core/vG;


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

.method public static pvs()Lcom/bytedance/adsdk/ugeno/vG;
    .locals 2

    sget-object v0, Lcom/bytedance/adsdk/ugeno/vG;->pvs:Lcom/bytedance/adsdk/ugeno/vG;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/adsdk/ugeno/vG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/ugeno/vG;->pvs:Lcom/bytedance/adsdk/ugeno/vG;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/vG;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/vG;-><init>()V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/vG;->pvs:Lcom/bytedance/adsdk/ugeno/vG;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/vG;->pvs:Lcom/bytedance/adsdk/ugeno/vG;

    return-object v0
.end method

.method private vG()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/vG;->icD:Ljava/util/List;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/NB;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/NB;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/vG;->icD:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/NB;->pvs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/vG;->vG:Lcom/bytedance/adsdk/ugeno/core/vG;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/vG;->icD:Ljava/util/List;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/vG;->pvs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/vG;->icD:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/Jd;->pvs(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public icD()Lcom/bytedance/adsdk/ugeno/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/vG;->Jd:Lcom/bytedance/adsdk/ugeno/pvs;

    return-object v0
.end method

.method public pvs(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/vG;Lcom/bytedance/adsdk/ugeno/pvs;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/vG;->vG:Lcom/bytedance/adsdk/ugeno/core/vG;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/vG;->Jd:Lcom/bytedance/adsdk/ugeno/pvs;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/vG;->vG()V

    return-void
.end method
