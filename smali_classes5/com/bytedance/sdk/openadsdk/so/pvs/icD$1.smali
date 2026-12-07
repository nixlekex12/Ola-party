.class final Lcom/bytedance/sdk/openadsdk/so/pvs/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/pvs/Jd$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/so/pvs/icD;->pvs(Lcom/bytedance/sdk/component/pvs/vA;Lcom/bytedance/sdk/openadsdk/core/CvL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()Lcom/bytedance/sdk/component/pvs/Jd;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/so/pvs/icD;-><init>(Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    return-object v0
.end method
