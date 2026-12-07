.class public Lcom/bytedance/sdk/component/NB/vG/NB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/Ju;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/NB/vG/NB$pvs;
    }
.end annotation


# instance fields
.field private Jd:Lcom/bytedance/sdk/component/NB/cR;

.field private Mxy:Lcom/bytedance/sdk/component/NB/rCZ;

.field private NB:Lcom/bytedance/sdk/component/NB/zM;

.field private icD:Ljava/util/concurrent/ExecutorService;

.field private pvs:Lcom/bytedance/sdk/component/NB/kj;

.field private sUS:Lcom/bytedance/sdk/component/NB/vG;

.field private so:Lcom/bytedance/sdk/component/NB/icD;

.field private vG:Lcom/bytedance/sdk/component/NB/Jd;

.field private yiw:Lcom/bytedance/sdk/component/NB/vA;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->pvs(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/kj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->pvs:Lcom/bytedance/sdk/component/NB/kj;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->icD(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->icD:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->vG(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/Jd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->vG:Lcom/bytedance/sdk/component/NB/Jd;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->Jd(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/cR;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->Jd:Lcom/bytedance/sdk/component/NB/cR;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->NB(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/zM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->NB:Lcom/bytedance/sdk/component/NB/zM;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->sUS(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/vG;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->sUS:Lcom/bytedance/sdk/component/NB/vG;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->yiw(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->so:Lcom/bytedance/sdk/component/NB/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->so(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/vA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->yiw:Lcom/bytedance/sdk/component/NB/vA;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->Mxy(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)Lcom/bytedance/sdk/component/NB/rCZ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->Mxy:Lcom/bytedance/sdk/component/NB/rCZ;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;Lcom/bytedance/sdk/component/NB/vG/NB$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/NB;-><init>(Lcom/bytedance/sdk/component/NB/vG/NB$pvs;)V

    return-void
.end method

.method public static pvs(Landroid/content/Context;)Lcom/bytedance/sdk/component/NB/vG/NB;
    .locals 0

    new-instance p0, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/NB/vG/NB$pvs;->pvs()Lcom/bytedance/sdk/component/NB/vG/NB;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/component/NB/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->vG:Lcom/bytedance/sdk/component/NB/Jd;

    return-object v0
.end method

.method public Mxy()Lcom/bytedance/sdk/component/NB/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->so:Lcom/bytedance/sdk/component/NB/icD;

    return-object v0
.end method

.method public NB()Lcom/bytedance/sdk/component/NB/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->Jd:Lcom/bytedance/sdk/component/NB/cR;

    return-object v0
.end method

.method public icD()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->icD:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/component/NB/kj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->pvs:Lcom/bytedance/sdk/component/NB/kj;

    return-object v0
.end method

.method public sUS()Lcom/bytedance/sdk/component/NB/zM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->NB:Lcom/bytedance/sdk/component/NB/zM;

    return-object v0
.end method

.method public so()Lcom/bytedance/sdk/component/NB/vA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->yiw:Lcom/bytedance/sdk/component/NB/vA;

    return-object v0
.end method

.method public vG()Lcom/bytedance/sdk/component/NB/rCZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->Mxy:Lcom/bytedance/sdk/component/NB/rCZ;

    return-object v0
.end method

.method public yiw()Lcom/bytedance/sdk/component/NB/vG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/NB;->sUS:Lcom/bytedance/sdk/component/NB/vG;

    return-object v0
.end method
