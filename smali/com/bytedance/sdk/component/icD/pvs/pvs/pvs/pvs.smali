.class public Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;
.super Lcom/bytedance/sdk/component/icD/pvs/Jd;
.source "SourceFile"


# static fields
.field public static volatile pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;


# instance fields
.field private Jd:Ljava/util/concurrent/ExecutorService;

.field private icD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation
.end field

.field private vG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/icD/pvs/Jd;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->icD:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->vG:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->Jd:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;

    return-void
.end method


# virtual methods
.method public Jd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->vG:Ljava/util/List;

    return-object v0
.end method

.method public NB()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;->pvs()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public icD()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;->pvs()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->Jd:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public pvs()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pvs(I)V
    .locals 0

    return-void
.end method

.method public vG()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->icD:Ljava/util/List;

    return-object v0
.end method
