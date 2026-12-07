.class Lcom/bytedance/sdk/openadsdk/activity/sUS$2;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/lang/String;

.field final synthetic NB:I

.field final synthetic icD:Z

.field final synthetic pvs:Ljava/lang/String;

.field final synthetic sUS:Ljava/lang/String;

.field final synthetic vG:I

.field final synthetic yiw:Lcom/bytedance/sdk/openadsdk/activity/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/sUS;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->yiw:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->pvs:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->icD:Z

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->vG:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->Jd:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->NB:I

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->sUS:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->yiw:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->vG(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->yiw:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->uc()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->pvs:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->icD:Z

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->vG:I

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->Jd:Ljava/lang/String;

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->NB:I

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;->sUS:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->executeRewardVideoCallback(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Scene"

    const-string v2, "rewarded_video"

    const-string v3, "executeRewardVideoCallback execute throw Exception : "

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
