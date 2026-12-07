.class public abstract Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;


# instance fields
.field private Jd:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;

.field private NB:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;

.field private icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;

.field protected pvs:Z

.field private sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;

.field private so:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;

.field private vG:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;

.field private yiw:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final Jd()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->NB:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;->vG(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method protected final icD()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;->icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method protected final icD(II)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->so:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;->icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method

.method public pvs()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->Jd:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->vG:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->NB:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->yiw:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->so:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;

    return-void
.end method

.method protected final pvs(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->Jd:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method protected final pvs(IIII)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->so:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->vG:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->Jd:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->NB:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->yiw:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->pvs:Z

    return-void
.end method

.method protected final pvs(II)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->yiw:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_0
    return v0
.end method

.method protected final vG()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/pvs;->vG:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
