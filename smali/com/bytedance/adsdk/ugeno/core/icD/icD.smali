.class public Lcom/bytedance/adsdk/ugeno/core/icD/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/icD/Mxy$pvs;


# instance fields
.field private Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

.field private NB:Lcom/bytedance/adsdk/ugeno/component/icD;

.field private icD:Lcom/bytedance/adsdk/ugeno/core/Ju;

.field private pvs:I

.field private sUS:Landroid/os/Handler;

.field private vG:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/component/icD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/icD/Mxy;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/icD/Mxy;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/icD/Mxy$pvs;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->sUS:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->vG:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->NB:Lcom/bytedance/adsdk/ugeno/component/icD;

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->NB:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->pvs:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->sUS:Landroid/os/Handler;

    const/16 v2, 0x3e9

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public pvs(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAnimation"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->NB:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v2, v2}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->icD(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object v1

    const-string v2, "animatorSet"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/core/pvs;->pvs(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/component/icD;)Lcom/bytedance/adsdk/ugeno/core/pvs;

    move-result-object p1

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/so;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/bytedance/adsdk/ugeno/core/so;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/pvs;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/so;->pvs()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->icD:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->NB:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/Ju;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->sUS:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_1
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/icD;->icD:Lcom/bytedance/adsdk/ugeno/core/Ju;

    return-void
.end method
