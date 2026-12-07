.class final Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic icD:I

.field final synthetic pvs:Ljava/util/List;

.field final synthetic vG:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;->pvs:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;->icD:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;->vG:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->icD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/qh;->pvs(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;->pvs:Ljava/util/List;

    const/4 v2, 0x1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;->icD:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;->vG:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->pvs(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    return-void
.end method
