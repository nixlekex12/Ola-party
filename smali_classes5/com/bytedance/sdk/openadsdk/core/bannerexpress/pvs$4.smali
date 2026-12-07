.class Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/cRf$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic vG:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->NB:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->vG:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->NB:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;Lcom/bytedance/sdk/openadsdk/core/EmptyView;ZLcom/bytedance/sdk/openadsdk/core/model/cR;)V

    return-void
.end method

.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->NB:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->NB(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;)V

    return-void
.end method

.method public pvs(Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->NB:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->sUS(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->NB:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->vG:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;)V

    :cond_1
    return-void
.end method

.method public pvs(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->NB:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$4;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs;ZLcom/bytedance/sdk/openadsdk/core/model/cR;)V

    return-void
.end method
