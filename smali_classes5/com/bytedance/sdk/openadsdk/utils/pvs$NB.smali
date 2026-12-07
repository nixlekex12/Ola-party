.class public Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NB"
.end annotation


# instance fields
.field private Jd:Z

.field private icD:J

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/utils/pvs;

.field private vG:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/pvs;JJZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->pvs:Lcom/bytedance/sdk/openadsdk/utils/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->icD:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->vG:J

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->Jd:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->Jd:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs()Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->icD:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->vG:J

    div-long/2addr v5, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/pvs$NB;->pvs:Lcom/bytedance/sdk/openadsdk/utils/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/pvs;->icD(Lcom/bytedance/sdk/openadsdk/utils/pvs;)V

    return-void
.end method
