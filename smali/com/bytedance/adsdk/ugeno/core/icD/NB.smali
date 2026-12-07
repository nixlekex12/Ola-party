.class public Lcom/bytedance/adsdk/ugeno/core/icD/NB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/icD/Mxy$pvs;


# instance fields
.field private Jd:Landroid/content/Context;

.field private NB:Lcom/bytedance/adsdk/ugeno/core/qh;

.field private icD:I

.field private pvs:Z

.field private sUS:Lcom/bytedance/adsdk/ugeno/component/icD;

.field private vG:Lcom/bytedance/adsdk/ugeno/core/Ju;

.field private yiw:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/component/icD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/icD/Mxy;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/icD/Mxy;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/icD/Mxy$pvs;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->yiw:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->Jd:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->NB:Lcom/bytedance/adsdk/ugeno/core/qh;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->sUS:Lcom/bytedance/adsdk/ugeno/component/icD;

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->NB:Lcom/bytedance/adsdk/ugeno/core/qh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/qh;->vG()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "interval"

    const-string v2, "8000"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->sUS:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/icD;->Wyp()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->icD:I

    const-string v1, "repeat"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->pvs:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->yiw:Landroid/os/Handler;

    const/16 v1, 0x3e9

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->icD:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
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

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->vG:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->NB:Lcom/bytedance/adsdk/ugeno/core/qh;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->sUS:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/Ju;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V

    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->pvs:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->yiw:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->icD:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->yiw:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/icD/NB;->vG:Lcom/bytedance/adsdk/ugeno/core/Ju;

    return-void
.end method
