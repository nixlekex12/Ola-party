.class public Lcom/ycloud/gpuimagefilter/param/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

.field protected mDataDetectionPointInfoJson:Ljava/lang/String;

.field public mEndPtsMs:J

.field public mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/api/common/d;",
            ">;"
        }
    .end annotation
.end field

.field public mFilterMessages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastPtsMs:J

.field public mOPType:I

.field public mOPTypeSave:I

.field public mParameterID:I

.field public mPrivateConf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mStartPtsMs:J

.field public mUIConf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mLastPtsMs:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    return-void
.end method

.method private marshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p3, 0x0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "marshallConfMap error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFilterParameter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private marshallFilterMessageMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p3, 0x0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "marshallFilterMessageMap error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFilterParameter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private parsePrivateConf()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/ycloud/gpuimagefilter/utils/p;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/ycloud/facedetection/model/a;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/facedetection/model/a;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    invoke-virtual {v1, v2}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/p;->v:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/p;->w:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/p;->v:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    sget-object v2, Lcom/ycloud/gpuimagefilter/utils/p;->w:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_6

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    goto :goto_1

    :cond_2
    instance-of v4, v0, Ljava/lang/Long;

    if-eqz v4, :cond_3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    instance-of v4, v0, Ljava/lang/Double;

    if-eqz v4, :cond_4

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v2, v2

    goto :goto_1

    :cond_4
    instance-of v4, v0, Ljava/lang/Float;

    if-eqz v4, :cond_5

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-long v2, v0

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parsePrivateConf error type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "BaseFilterParameter"

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method private unmarshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unmarshallConfMap error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFilterParameter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private unmarshallFilterMessageMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unmarshallConfMap error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFilterParameter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 2

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iget-wide v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iget-wide v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    iget-wide v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mLastPtsMs:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mLastPtsMs:J

    iget-boolean v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mOPTypeSave:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPTypeSave:I

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    return-void
.end method

.method public duplicate()Lcom/ycloud/gpuimagefilter/param/c;
    .locals 5

    const-string v0, "[exception] occur: "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-virtual {v2, p0}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    const-string v3, "BaseFilterParameter duplicated................"

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    return-object v2

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v1

    :catch_2
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 12

    :try_start_0
    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->h:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->i:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->j:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mLastPtsMs:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->k:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->m:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPTypeSave:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    sget-object v5, Lcom/ycloud/gpuimagefilter/utils/p;->n:Ljava/lang/String;

    sget-object v6, Lcom/ycloud/gpuimagefilter/utils/p;->o:Ljava/lang/String;

    sget-object v7, Lcom/ycloud/gpuimagefilter/utils/p;->p:Ljava/lang/String;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/gpuimagefilter/param/c;->marshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/p;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    sget-object v3, Lcom/ycloud/gpuimagefilter/utils/p;->q:Ljava/lang/String;

    sget-object v4, Lcom/ycloud/gpuimagefilter/utils/p;->r:Ljava/lang/String;

    sget-object v5, Lcom/ycloud/gpuimagefilter/utils/p;->s:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/param/c;->marshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    sget-object v9, Lcom/ycloud/gpuimagefilter/utils/p;->x:Ljava/lang/String;

    sget-object v10, Lcom/ycloud/gpuimagefilter/utils/p;->y:Ljava/lang/String;

    sget-object v11, Lcom/ycloud/gpuimagefilter/utils/p;->z:Ljava/lang/String;

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/ycloud/gpuimagefilter/param/c;->marshallFilterMessageMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unmarshall(Lorg/json/JSONObject;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mLastPtsMs:J

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPTypeSave:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    sget-object v4, Lcom/ycloud/gpuimagefilter/utils/p;->n:Ljava/lang/String;

    sget-object v5, Lcom/ycloud/gpuimagefilter/utils/p;->o:Ljava/lang/String;

    sget-object v6, Lcom/ycloud/gpuimagefilter/utils/p;->p:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    new-instance v2, Lcom/ycloud/gpuimagefilter/param/c$a;

    invoke-direct {v2, p0}, Lcom/ycloud/gpuimagefilter/param/c$a;-><init>(Lcom/ycloud/gpuimagefilter/param/c;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/facedetection/model/a;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    :cond_0
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    sget-object v4, Lcom/ycloud/gpuimagefilter/utils/p;->q:Ljava/lang/String;

    sget-object v5, Lcom/ycloud/gpuimagefilter/utils/p;->r:Ljava/lang/String;

    sget-object v6, Lcom/ycloud/gpuimagefilter/utils/p;->s:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    sget-object v10, Lcom/ycloud/gpuimagefilter/utils/p;->x:Ljava/lang/String;

    sget-object v11, Lcom/ycloud/gpuimagefilter/utils/p;->y:Ljava/lang/String;

    sget-object v12, Lcom/ycloud/gpuimagefilter/utils/p;->z:Ljava/lang/String;

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshallFilterMessageMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unmarshall(Lorg/json/JSONObject;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iput-wide p4, p0, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    sget-object v3, Lcom/ycloud/gpuimagefilter/utils/p;->n:Ljava/lang/String;

    sget-object v4, Lcom/ycloud/gpuimagefilter/utils/p;->o:Ljava/lang/String;

    sget-object v5, Lcom/ycloud/gpuimagefilter/utils/p;->p:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfoJson:Ljava/lang/String;

    new-instance v2, Lcom/ycloud/gpuimagefilter/param/c$b;

    invoke-direct {v2, p0}, Lcom/ycloud/gpuimagefilter/param/c$b;-><init>(Lcom/ycloud/gpuimagefilter/param/c;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/facedetection/model/a;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    :cond_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    sget-object v3, Lcom/ycloud/gpuimagefilter/utils/p;->q:Ljava/lang/String;

    sget-object v4, Lcom/ycloud/gpuimagefilter/utils/p;->r:Ljava/lang/String;

    sget-object v5, Lcom/ycloud/gpuimagefilter/utils/p;->s:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshallConfMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    sget-object v3, Lcom/ycloud/gpuimagefilter/utils/p;->x:Ljava/lang/String;

    sget-object v4, Lcom/ycloud/gpuimagefilter/utils/p;->y:Ljava/lang/String;

    sget-object v5, Lcom/ycloud/gpuimagefilter/utils/p;->z:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshallFilterMessageMap(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public update(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 0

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

    iget v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPTypeSave:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mOPTypeSave:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ycloud/api/common/d;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/d;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/c;->parsePrivateConf()V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    :cond_3
    :goto_0
    return-void
.end method
