.class public Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;
.super Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;
.source "SourceFile"


# instance fields
.field private vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/bNS;Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/NB;)V
    .locals 5

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->pvs:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->yiw()Lcom/bytedance/sdk/component/icD/pvs/sUS;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->pvs()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->pvs:Ljava/util/List;

    new-instance v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->pvs(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->icD(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/NB;

    return-void
.end method


# virtual methods
.method public Jd()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->sUS()Lcom/bytedance/sdk/component/icD/pvs/mnm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/mnm;->vG()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->so()Lcom/bytedance/sdk/component/icD/pvs/kj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->so()Lcom/bytedance/sdk/component/icD/pvs/kj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/kj;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "http/1.1"

    return-object v0
.end method

.method public icD()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pvs()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v0

    return v0
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->pvs(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->pvs(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;

    move-result-object p1

    iget-object p1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;->icD:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object p2
.end method

.method public sUS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/sUS;->vG:Lcom/bytedance/sdk/component/icD/pvs/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->pvs(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/pvs;->pvs:Ljava/util/List;

    return-object v0
.end method
