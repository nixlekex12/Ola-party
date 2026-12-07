.class public Lcom/ycloud/gpuimagefilter/param/e;
.super Lcom/ycloud/gpuimagefilter/param/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:F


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

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/e;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/e;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/e;->a:Ljava/lang/String;

    iget p1, p1, Lcom/ycloud/gpuimagefilter/param/e;->b:F

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/e;->b:F

    return-void
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    return-void
.end method

.method public unmarshall(Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshall(Lorg/json/JSONObject;)V

    return-void
.end method
