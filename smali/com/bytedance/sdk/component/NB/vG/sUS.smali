.class public Lcom/bytedance/sdk/component/NB/vG/sUS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/NB/zM;",
            ">;"
        }
    .end annotation
.end field

.field private Mxy:Lcom/bytedance/sdk/component/NB/vA;

.field private NB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/NB/vG;",
            ">;"
        }
    .end annotation
.end field

.field private final icD:Lcom/bytedance/sdk/component/NB/Ju;

.field private pvs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/NB/vG/vG;",
            ">;>;"
        }
    .end annotation
.end field

.field private sUS:Lcom/bytedance/sdk/component/NB/Jd;

.field private so:Ljava/util/concurrent/ExecutorService;

.field private vG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/NB/cR;",
            ">;"
        }
    .end annotation
.end field

.field private yiw:Lcom/bytedance/sdk/component/NB/kj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/NB/Ju;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->pvs:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->vG:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->Jd:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->NB:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/sdk/component/NB/vG/so;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/NB/Ju;

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/NB/Ju;->Mxy()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs;->pvs(Landroid/content/Context;Lcom/bytedance/sdk/component/NB/icD;)V

    return-void
.end method

.method private Jd(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->NB()Lcom/bytedance/sdk/component/NB/cR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/pvs;->pvs(Lcom/bytedance/sdk/component/NB/cR;)Lcom/bytedance/sdk/component/NB/cR;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/icD;->icD()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/pvs;->pvs(I)Lcom/bytedance/sdk/component/NB/cR;

    move-result-object p1

    return-object p1
.end method

.method private Mxy()Lcom/bytedance/sdk/component/NB/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->Jd()Lcom/bytedance/sdk/component/NB/Jd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/NB/icD/icD;->pvs()Lcom/bytedance/sdk/component/NB/Jd;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private NB(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/zM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->sUS()Lcom/bytedance/sdk/component/NB/zM;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/icD;->icD()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/NB;->pvs(I)Lcom/bytedance/sdk/component/NB/zM;

    move-result-object p1

    return-object p1
.end method

.method private Wyp()Lcom/bytedance/sdk/component/NB/kj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->pvs()Lcom/bytedance/sdk/component/NB/kj;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/NB/pvs/icD;->pvs()Lcom/bytedance/sdk/component/NB/kj;

    move-result-object v0

    return-object v0
.end method

.method private kj()Lcom/bytedance/sdk/component/NB/vA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->so()Lcom/bytedance/sdk/component/NB/vA;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/yiw;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/NB/vG/yiw;-><init>()V

    :cond_0
    return-object v0
.end method

.method private qh()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->icD()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/NB/pvs/vG;->pvs()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private sUS(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/vG;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->yiw()Lcom/bytedance/sdk/component/NB/vG;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs/icD;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/icD;->NB()Ljava/io/File;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/icD;->pvs()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->sUS()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs/icD;-><init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/component/NB/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->sUS:Lcom/bytedance/sdk/component/NB/Jd;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->Mxy()Lcom/bytedance/sdk/component/NB/Jd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->sUS:Lcom/bytedance/sdk/component/NB/Jd;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->sUS:Lcom/bytedance/sdk/component/NB/Jd;

    return-object v0
.end method

.method public NB()Lcom/bytedance/sdk/component/NB/kj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->yiw:Lcom/bytedance/sdk/component/NB/kj;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->Wyp()Lcom/bytedance/sdk/component/NB/kj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->yiw:Lcom/bytedance/sdk/component/NB/kj;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->yiw:Lcom/bytedance/sdk/component/NB/kj;

    return-object v0
.end method

.method public icD(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/zM;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs;->yiw()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/icD;->NB()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->Jd:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/NB/zM;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->NB(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/zM;

    move-result-object v1

    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->Jd:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public icD()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/NB/zM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->Jd:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/cR;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs;->yiw()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/icD;->NB()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->vG:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/NB/cR;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->Jd(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/cR;

    move-result-object v1

    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->vG:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/vG/icD/pvs;
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->Jd()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/NB/vG/icD/pvs;->pvs:Landroid/widget/ImageView$ScaleType;

    :cond_0
    move-object v4, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->qh()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/NB/vG/icD/pvs;->icD:Landroid/graphics/Bitmap$Config;

    :cond_1
    move-object v5, v0

    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/icD/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->icD()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->yiw()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->so()I

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/component/NB/vG/icD/pvs;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/NB/vG;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs;->pvs(Ljava/io/File;)Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->vG(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/vG;

    move-result-object p1

    return-object p1
.end method

.method public pvs()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/NB/cR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->vG:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public sUS()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD:Lcom/bytedance/sdk/component/NB/Ju;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/Ju;->vG()Lcom/bytedance/sdk/component/NB/rCZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/rCZ;->pvs()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->so:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->qh()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->so:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->so:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public so()Lcom/bytedance/sdk/component/NB/vA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->Mxy:Lcom/bytedance/sdk/component/NB/vA;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->kj()Lcom/bytedance/sdk/component/NB/vA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->Mxy:Lcom/bytedance/sdk/component/NB/vA;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->Mxy:Lcom/bytedance/sdk/component/NB/vA;

    return-object v0
.end method

.method public vG(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/vG;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs;->yiw()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/icD;->NB()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->NB:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/NB/vG;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->sUS(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/vG;

    move-result-object v1

    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->NB:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public vG()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/NB/vG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->NB:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public yiw()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/NB/vG/vG;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/sUS;->pvs:Ljava/util/Map;

    return-object v0
.end method
