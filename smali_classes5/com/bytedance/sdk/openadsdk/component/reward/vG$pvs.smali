.class Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/vG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# instance fields
.field private Jd:Landroid/os/CountDownTimer;

.field private NB:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

.field private icD:J

.field private final pvs:J

.field private sUS:J

.field private final so:Lcom/bytedance/sdk/openadsdk/icD/yiw;

.field private vG:I

.field private final yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;


# direct methods
.method public constructor <init>(JLcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->so:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->NB:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bykv/vk/openvk/component/video/api/icD/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs:J

    return-wide v0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    return p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->sUS:J

    return-wide v0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->sUS:J

    return-wide p1
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bytedance/sdk/openadsdk/icD/yiw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->so:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    return-object p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->icD:J

    return-wide v0
.end method


# virtual methods
.method public IP()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs:J

    return-wide v0
.end method

.method public Jd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ju()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Mxy()V
    .locals 12

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->IP()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->icD:J

    sub-long v8, v10, v0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;

    const-wide/16 v6, 0xc8

    move-object v2, v0

    move-object v3, p0

    move-wide v4, v8

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;JJJJ)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public NB()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Wyp()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->sUS:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->icD:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public bNS()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->sUS:J

    return-wide v0
.end method

.method public icD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public kj()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->icD:J

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->NB:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-void
.end method

.method public pvs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public qh()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd:Landroid/os/CountDownTimer;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->NB:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->NB:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    :cond_1
    return-void
.end method

.method public sUS()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public so()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public vG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public yiw()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
