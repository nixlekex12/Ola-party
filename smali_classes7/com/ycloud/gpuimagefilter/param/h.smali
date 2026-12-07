.class public Lcom/ycloud/gpuimagefilter/param/h;
.super Lcom/ycloud/gpuimagefilter/param/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->g:Z

    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/h;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/h;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/h;->b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/h;->c:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->c:I

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/h;->e:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->e:I

    iget-boolean v0, p1, Lcom/ycloud/gpuimagefilter/param/h;->f:Z

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->f:Z

    iget-boolean p1, p1, Lcom/ycloud/gpuimagefilter/param/h;->g:Z

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->g:Z

    return-void
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    const-string v0, "key_effectParam"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/h;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key_supportSeeking"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/h;->c:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "key_is_playing"

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/param/h;->g:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] EffectFilterParameter.marshall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public unmarshall(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshall(Lorg/json/JSONObject;)V

    const-string v0, "key_effectParam"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->a:Ljava/lang/String;

    const-string v0, "key_supportSeeking"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->c:I

    goto :goto_1

    :cond_1
    iput v2, p0, Lcom/ycloud/gpuimagefilter/param/h;->c:I

    :goto_1
    const-string v0, "key_seekTimeOffset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/h;->e:I

    goto :goto_2

    :cond_2
    iput v2, p0, Lcom/ycloud/gpuimagefilter/param/h;->e:I

    :goto_2
    const-string v0, "key_is_playing"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    :goto_3
    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->g:Z

    return-void
.end method

.method public updateWithConf(Ljava/util/Map$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->updateWithConf(Ljava/util/Map$Entry;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x20

    if-eq v0, v1, :cond_4

    const/16 v1, 0x40

    if-eq v0, v1, :cond_3

    const/16 v1, 0x80

    if-eq v0, v1, :cond_2

    const/16 v1, 0x200

    if-eq v0, v1, :cond_1

    const/16 v1, 0x400

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->g:Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->f:Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->e:I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->c:I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/h;->a:Ljava/lang/String;

    :goto_0
    return-void
.end method
