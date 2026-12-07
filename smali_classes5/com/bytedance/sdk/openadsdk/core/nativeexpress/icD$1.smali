.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/icD/yiw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->pvs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    const/16 p2, 0x6a

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/icD/bNS;->a_(I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->Jd(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)V

    return-void
.end method

.method public pvs(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->vG(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$pvs;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/icD/bNS;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Jd;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    const/16 p2, 0x6a

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/icD/bNS;->a_(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;->Jd(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/icD;)V

    return-void
.end method
