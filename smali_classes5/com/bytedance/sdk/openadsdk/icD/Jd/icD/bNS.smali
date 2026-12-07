.class public Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;
    }
.end annotation


# instance fields
.field private Jd:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

.field private NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private icD:Ljava/lang/String;

.field private pvs:J

.field private vG:I


# direct methods
.method public constructor <init>(JLjava/lang/String;ILcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->pvs:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->icD:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->vG:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->Jd:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bykv/vk/openvk/component/video/api/vG/vG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->Jd:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    return-object v0
.end method

.method public NB()Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public pvs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->pvs:J

    return-wide v0
.end method

.method public vG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;->vG:I

    return v0
.end method
