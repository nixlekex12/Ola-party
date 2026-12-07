.class final Lcom/bytedance/sdk/component/adexpress/pvs/icD/icD$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/pvs/icD/icD;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/icD$1;->pvs:Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/icD;->pvs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/sUS;->pvs()Lcom/bytedance/sdk/component/adexpress/pvs/icD/sUS;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/icD$1;->pvs:Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/sUS;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
