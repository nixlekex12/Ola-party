.class public Lcom/ycloud/gpuimagefilter/param/n;
.super Lcom/ycloud/gpuimagefilter/param/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/ycloud/gpuimagefilter/filter/s$b;

.field public d:Lcom/orangefilter/OrangeFilter$OF_FrameData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/c;-><init>()V

    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/n;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/n;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/n;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/n;->d:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/n;->d:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/n;->c:Lcom/ycloud/gpuimagefilter/filter/s$b;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/n;->c:Lcom/ycloud/gpuimagefilter/filter/s$b;

    iget p1, p1, Lcom/ycloud/gpuimagefilter/param/n;->b:I

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/n;->b:I

    return-void
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    const-string v0, "key_basketball_path_param"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/n;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] OFBasketBallGameParameter.marshall: "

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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshall(Lorg/json/JSONObject;)V

    const-string v0, "key_basketball_path_param"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/n;->a:Ljava/lang/String;

    return-void
.end method
