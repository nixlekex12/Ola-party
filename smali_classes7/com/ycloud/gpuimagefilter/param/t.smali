.class public Lcom/ycloud/gpuimagefilter/param/t;
.super Lcom/ycloud/gpuimagefilter/param/d;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/d;-><init>()V

    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/d;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/t;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/t;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/t;->b:Ljava/lang/String;

    iget p1, p1, Lcom/ycloud/gpuimagefilter/param/t;->c:F

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/t;->c:F

    return-void
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/d;->marshall(Lorg/json/JSONObject;)V

    :try_start_0
    const-string v0, "key_stretch_level"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/t;->c:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] StretchFilterParameter.marshall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public unmarshall(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/d;->unmarshall(Lorg/json/JSONObject;)V

    const-string v0, "key_stretch_level"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/t;->c:F

    return-void
.end method
