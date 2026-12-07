.class Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/icD/yiw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    return-void
.end method

.method public pvs(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->vG()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/bNS;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/bNS;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->ae()Lcom/bytedance/adsdk/ugeno/core/mnm;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/mnm;->pvs(Lcom/bytedance/adsdk/ugeno/core/bNS;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB()Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Mxy;->Wyp()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->icD()Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->vG(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/icD/bNS;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Jd;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->pvs(Z)V

    return-void
.end method
