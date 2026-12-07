.class Lcom/bytedance/adsdk/icD/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/Jd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/icD/pvs;->icD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/adsdk/icD/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/adsdk/lottie/Mxy;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/Mxy;->NB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/Mxy;->Jd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-static {v2}, Lcom/bytedance/adsdk/icD/pvs;->pvs(Lcom/bytedance/adsdk/icD/pvs;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-static {v1}, Lcom/bytedance/adsdk/icD/pvs;->icD(Lcom/bytedance/adsdk/icD/pvs;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-static {v4}, Lcom/bytedance/adsdk/icD/pvs;->vG(Lcom/bytedance/adsdk/icD/pvs;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-static {v1}, Lcom/bytedance/adsdk/icD/pvs;->Jd(Lcom/bytedance/adsdk/icD/pvs;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/pvs/vG;->pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-static {v0}, Lcom/bytedance/adsdk/icD/pvs;->NB(Lcom/bytedance/adsdk/icD/pvs;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/vG;->pvs()Lcom/bytedance/adsdk/ugeno/vG;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/vG;->icD()Lcom/bytedance/adsdk/ugeno/pvs;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-static {v2}, Lcom/bytedance/adsdk/icD/pvs;->sUS(Lcom/bytedance/adsdk/icD/pvs;)Landroid/content/Context;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    new-instance v4, Lcom/bytedance/adsdk/icD/pvs$1$1;

    invoke-direct {v4, p0, p1, v1}, Lcom/bytedance/adsdk/icD/pvs$1$1;-><init>(Lcom/bytedance/adsdk/icD/pvs$1;Lcom/bytedance/adsdk/lottie/Mxy;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/bytedance/adsdk/ugeno/pvs;->pvs(Landroid/content/Context;Ljava/lang/String;FLcom/bytedance/adsdk/ugeno/pvs$pvs;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/icD/pvs$1;->pvs:Lcom/bytedance/adsdk/icD/pvs;

    invoke-static {p1}, Lcom/bytedance/adsdk/icD/pvs;->NB(Lcom/bytedance/adsdk/icD/pvs;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method
