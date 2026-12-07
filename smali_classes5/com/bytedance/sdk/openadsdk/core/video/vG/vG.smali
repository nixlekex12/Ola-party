.class public Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;
.super Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$pvs;,
        Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;
    }
.end annotation


# instance fields
.field private final Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$pvs;

.field private icD:I

.field private final pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;",
            ">;"
        }
    .end annotation
.end field

.field private vG:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->pvs:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->icD:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vG:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$pvs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$pvs;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$pvs;

    invoke-super {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(I)V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->pvs:Ljava/util/List;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vG:I

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vG:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vG:I

    return v0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->icD:I

    return p0
.end method


# virtual methods
.method public mnm()J
    .locals 4

    invoke-super {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->mnm()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->icD:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->pvs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->pvs:Ljava/util/List;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;)V

    return-void
.end method

.method public uc()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vG:I

    return v0
.end method

.method public vA()J
    .locals 6

    invoke-super {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vA()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vG:I

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    invoke-super {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->mnm()J

    move-result-wide v4

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public vG(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->icD:I

    return-void
.end method
