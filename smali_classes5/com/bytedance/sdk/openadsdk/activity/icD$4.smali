.class Lcom/bytedance/sdk/openadsdk/activity/icD$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:I

.field final synthetic NB:Ljava/lang/String;

.field final synthetic icD:I

.field final synthetic pvs:Z

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/activity/icD;

.field final synthetic vG:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/icD;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->sUS:Lcom/bytedance/sdk/openadsdk/activity/icD;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->pvs:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->icD:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->vG:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->Jd:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->NB:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->sUS:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->vG(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    move-result-object v1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->pvs:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->icD:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->vG:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->Jd:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$4;->NB:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;->pvs(ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
