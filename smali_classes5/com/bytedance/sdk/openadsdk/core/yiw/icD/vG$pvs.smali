.class public Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;

.field private final pvs:Ljava/lang/String;

.field private vG:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;->pvs:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;->pvs:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public pvs(Z)Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;->vG:Z

    return-object p0
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;->pvs:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$pvs;->vG:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$vG;Ljava/lang/Boolean;)V

    return-object v0
.end method
