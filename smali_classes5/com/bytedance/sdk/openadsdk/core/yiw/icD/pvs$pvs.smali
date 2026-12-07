.class public Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private Jd:Z

.field private final icD:J

.field private final pvs:Ljava/lang/String;

.field private vG:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;->pvs:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;->icD:J

    return-void
.end method


# virtual methods
.method public pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs;
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;->icD:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;->pvs:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs$pvs;->Jd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/pvs;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;Ljava/lang/Boolean;)V

    return-object v6
.end method
