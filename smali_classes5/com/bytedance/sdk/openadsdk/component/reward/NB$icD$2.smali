.class Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD;->icD:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/NB$icD;->vG:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V

    :cond_0
    return-void
.end method
