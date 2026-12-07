.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->onItemClickClosed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;)Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;->pvs()V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;->icD(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD/icD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/dislike/TTDislikeListView;->pvs(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
