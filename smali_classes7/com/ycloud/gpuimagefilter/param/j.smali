.class public Lcom/ycloud/gpuimagefilter/param/j;
.super Lcom/ycloud/gpuimagefilter/param/s;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/z;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/s;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/j;->i:Ljava/util/List;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/j;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/j;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/j;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

    return-void
.end method

.method protected c(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/param/z;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/j;->i:Ljava/util/List;

    return-void
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->marshall(Lorg/json/JSONObject;)V

    :try_start_0
    const-string v0, "key_TransitionFuncsJson"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key_OFEffectFuncsJson"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public unmarshall(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->unmarshall(Lorg/json/JSONObject;)V

    const-string v0, "key_TransitionFuncsJson"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    const-string v0, "key_OFEffectFuncsJson"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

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

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->updateWithConf(Ljava/util/Map$Entry;)V

    return-void
.end method
