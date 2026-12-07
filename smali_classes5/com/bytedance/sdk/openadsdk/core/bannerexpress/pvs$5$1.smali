.class Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5;->pvs(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$5;->pvs:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->icD:Landroid/content/Context;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->qh(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->pvs(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)V

    return-void
.end method
