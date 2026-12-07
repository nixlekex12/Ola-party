.class public Lcom/ycloud/gpuimagefilter/utils/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/gpuimagefilter/utils/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ycloud/gpuimagefilter/utils/k<",
        "Lcom/ycloud/gpuimagefilter/utils/n;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public f:I

.field public g:I

.field public h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

.field public i:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/param/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/n;->b()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 5

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/n;-><init>()V

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    iput v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iput v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->g:I

    iput v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->g:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    iput v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    iput v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v3}, Lcom/ycloud/gpuimagefilter/param/p;->a(I)Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-virtual {v3, v2}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    iget v4, v3, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "duplicateFilterInfo error, exception msg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/n;->c()Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    return-object v0
.end method

.method public c()Lcom/orangefilter/OrangeFilter$OF_EffectInfo;
    .locals 2

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    iget v1, v1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->duration:I

    iput v1, v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->duration:I

    return-object v0
.end method

.method public d(Lcom/ycloud/gpuimagefilter/param/c;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    iget v1, p1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/c;->duplicate()Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    iget p1, p1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    return p1
.end method

.method public bridge synthetic duplicate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/n;->a()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->d:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->c:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->f:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->l:Ljava/lang/String;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-virtual {v2, v3}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/p;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public g(ILcom/ycloud/gpuimagefilter/param/c;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(ILcom/ycloud/gpuimagefilter/param/c;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/param/c;->update(Lcom/ycloud/gpuimagefilter/param/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/p;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v2}, Lcom/ycloud/gpuimagefilter/param/p;->a(I)Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshall(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isDupable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 7

    iget v0, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->b:Ljava/lang/String;

    iget v0, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iget v0, p1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    iget v0, p1, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->f:I

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/util/Map$Entry;

    :goto_1
    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/param/c;

    invoke-virtual {v3, v4}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_7
    :goto_3
    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_8
    move-object v3, v1

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :goto_4
    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_4

    :cond_a
    move-object v4, v1

    goto :goto_4

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilterInfo update param exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    :goto_5
    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    return-void

    :cond_d
    :goto_6
    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    return-void
.end method

.method public m(Lcom/ycloud/gpuimagefilter/param/c;)I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    iget v1, p1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/c;->duplicate()Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/utils/n;->f(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
