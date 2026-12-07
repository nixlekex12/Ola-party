.class public Lcom/ycloud/gpuimagefilter/param/s;
.super Lcom/ycloud/gpuimagefilter/param/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field protected e:Landroid/os/Handler;

.field protected f:Ljava/lang/String;

.field public g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/c;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->e:Landroid/os/Handler;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->g:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->h:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->f:Ljava/lang/String;

    return-object v0
.end method

.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/s;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/s;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/s;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/s;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/s;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ycloud/gpuimagefilter/param/s;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/ycloud/gpuimagefilter/param/s;->h:Landroid/graphics/Point;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/param/s;->h:Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/s;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/param/s;->e(Landroid/os/Handler;)V

    invoke-virtual {p1, v0}, Lcom/ycloud/gpuimagefilter/param/s;->e(Landroid/os/Handler;)V

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/param/s;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/s;->g:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/s;->g:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public b()Landroid/os/Handler;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->e:Landroid/os/Handler;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected c(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->h(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/s;->h:Landroid/graphics/Point;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/s;->f:Ljava/lang/String;

    return-void
.end method

.method public e(Landroid/os/Handler;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/s;->e:Landroid/os/Handler;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    const-string v0, "key_CompositorSourceJson"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/s;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "key_TimeRangesJson"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] SourceCompositorFilterParameter.marshall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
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

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshall(Lorg/json/JSONObject;)V

    const-string v0, "key_CompositorSourceJson"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/s;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/param/s;->c(Ljava/lang/String;)V

    :cond_0
    const-string v0, "key_TimeRangesJson"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/s;->c:Ljava/lang/String;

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

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    const/16 v1, 0x80

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->updateWithConf(Ljava/util/Map$Entry;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->e(Landroid/os/Handler;)V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/s;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/param/s;->c(Ljava/lang/String;)V

    return-void
.end method
