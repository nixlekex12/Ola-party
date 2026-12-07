.class public Lcom/ycloud/gpuimagefilter/filter/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/ycloud/gpuimagefilter/filter/k;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/ycloud/gpuimagefilter/param/d;

.field private e:I

.field private f:Lcom/ycloud/gpuimagefilter/param/u;

.field private g:I

.field private h:Lcom/ycloud/gpuimagefilter/param/w;

.field private i:I

.field private j:Lcom/ycloud/gpuimagefilter/param/v;

.field private k:I

.field private l:Lcom/ycloud/gpuimagefilter/param/k;

.field private m:I

.field private n:Lcom/ycloud/gpuimagefilter/param/g;

.field private o:I

.field private p:Lcom/ycloud/gpuimagefilter/param/h;

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private u:Lcom/ycloud/mediarecord/RecordConfig;

.field private v:Lcom/ycloud/gpuimagefilter/filter/k0;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediarecord/RecordConfig;Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->c:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->g:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->i:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->m:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->o:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->q:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->r:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->s:I

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/h;->i()Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->u:Lcom/ycloud/mediarecord/RecordConfig;

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->t:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method private v(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "LUTPath"

    const-string v1, "ext_data"

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->z(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, ""

    :try_start_0
    const-string v3, "filter_count"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "filter_list"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Capture]effect json exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-object v2
.end method

.method private x(I)I
    .locals 3

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/q;->d()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    const/high16 v1, 0x20000000

    invoke-static {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/q;->i(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getZOrderIDByFilterType find filterType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecordFilterSessionWrapper"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v1, 0x18

    if-ne p1, v1, :cond_2

    const v0, 0x1fffffff

    :cond_2
    return v0
.end method

.method private z(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/InputStreamReader;

    const-string v2, "UTF-8"

    invoke-direct {p1, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Capture]config json exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Capture]IO exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->c:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->l(I)Z

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->c:I

    :cond_0
    return-void
.end method

.method public B(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PlayerFilter]removeFilter, filterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecordFilterSessionWrapper"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->l(I)Z

    :cond_0
    return-void
.end method

.method public C()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->l(I)Z

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->l(I)Z

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    :cond_0
    return-void
.end method

.method public E()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->q:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->l(I)Z

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->q:I

    :cond_0
    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->n()V

    return-void
.end method

.method public G(Lcom/ycloud/gpuimagefilter/filter/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->v:Lcom/ycloud/gpuimagefilter/filter/k0;

    return-void
.end method

.method public H(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    const-string v1, "RecordFilterSessionWrapper"

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;->h(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "updateFilterConf error, paramLilst is null"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/param/c;

    if-nez v0, :cond_2

    const-string p1, "updateFilterConf error, param is null"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iput v2, v0, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/param/c;->updateWithConf(Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    iget v1, v0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-virtual {p2, p1, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->j(IILcom/ycloud/gpuimagefilter/param/c;)Z

    return-void

    :cond_4
    :goto_1
    const-string p1, "updateFilterConf error, filterId is invalid"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a()V
    .locals 4

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->x(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v1, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/k;->b(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->c:I

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/d;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/param/d;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->d:Lcom/ycloud/gpuimagefilter/param/d;

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;)I
    .locals 4

    if-nez p2, :cond_0

    const-string p2, "-1"

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/k;->a(ILjava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/param/p;->a(I)Lcom/ycloud/gpuimagefilter/param/c;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->d(ILcom/ycloud/gpuimagefilter/param/c;)I

    move-result v1

    if-ltz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addFilter filterId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",paramId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",filterType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",filterGroupType="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecordFilterSessionWrapper"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    sget p1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    return p1
.end method

.method public c()V
    .locals 4

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->x(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v1, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/k;->b(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/k;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/param/k;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->l:Lcom/ycloud/gpuimagefilter/param/k;

    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->x(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v1, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/k;->b(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/u;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/param/u;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->f:Lcom/ycloud/gpuimagefilter/param/u;

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    const/16 v1, 0x1d

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->x(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v1, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/k;->b(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->i:I

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/v;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/param/v;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->j:Lcom/ycloud/gpuimagefilter/param/v;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    const/16 v1, 0x1c

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->x(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v1, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/k;->b(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->g:I

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/w;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/param/w;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->h:Lcom/ycloud/gpuimagefilter/param/w;

    :cond_0
    return-void
.end method

.method public g(II)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->x(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v1, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/k;->b(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->q:I

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/a0;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/param/a0;-><init>()V

    iput p1, v0, Lcom/ycloud/gpuimagefilter/param/a0;->a:I

    iput p2, v0, Lcom/ycloud/gpuimagefilter/param/a0;->b:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->q:I

    invoke-virtual {p1, p2, v0}, Lcom/ycloud/gpuimagefilter/filter/k;->d(ILcom/ycloud/gpuimagefilter/param/c;)I

    return-void
.end method

.method public h(F)V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->c:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->d:Lcom/ycloud/gpuimagefilter/param/d;

    iput p1, v1, Lcom/ycloud/gpuimagefilter/param/d;->a:F

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->m(ILcom/ycloud/gpuimagefilter/param/c;)I

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->l:Lcom/ycloud/gpuimagefilter/param/k;

    iput-object p1, v1, Lcom/ycloud/gpuimagefilter/param/k;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->m(ILcom/ycloud/gpuimagefilter/param/c;)I

    :cond_0
    return-void
.end method

.method public j(F)V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->l:Lcom/ycloud/gpuimagefilter/param/k;

    iput p1, v1, Lcom/ycloud/gpuimagefilter/param/k;->a:F

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->m(ILcom/ycloud/gpuimagefilter/param/c;)I

    :cond_0
    return-void
.end method

.method public k(F)V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->f:Lcom/ycloud/gpuimagefilter/param/u;

    iput p1, v1, Lcom/ycloud/gpuimagefilter/param/u;->a:F

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->m(ILcom/ycloud/gpuimagefilter/param/c;)I

    :cond_0
    return-void
.end method

.method public l(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->i:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->j:Lcom/ycloud/gpuimagefilter/param/v;

    iput-object p1, v1, Lcom/ycloud/gpuimagefilter/param/v;->a:Ljava/util/Map;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->m(ILcom/ycloud/gpuimagefilter/param/c;)I

    :cond_0
    return-void
.end method

.method public m(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->g:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->h:Lcom/ycloud/gpuimagefilter/param/w;

    iput-object p1, v1, Lcom/ycloud/gpuimagefilter/param/w;->a:Ljava/util/Map;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->m(ILcom/ycloud/gpuimagefilter/param/c;)I

    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    const-string v0, "RecordFilterSessionWrapper"

    const-string v1, "[PlayerFilter]clearFilterActions."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->e()V

    return-void
.end method

.method public o()Z
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->c:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->k:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()Z
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->e:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->i:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->g:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->d:Lcom/ycloud/gpuimagefilter/param/d;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ycloud/gpuimagefilter/param/d;->a:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->n:Lcom/ycloud/gpuimagefilter/param/g;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, v0, Lcom/ycloud/gpuimagefilter/param/g;->c:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/param/g;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/l0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/g;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v0

    return v0
.end method

.method public y()V
    .locals 3

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->o:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->p:Lcom/ycloud/gpuimagefilter/param/h;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    rem-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/ycloud/gpuimagefilter/param/h;->d:I

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l0;->a:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->m(ILcom/ycloud/gpuimagefilter/param/c;)I

    :cond_0
    return-void
.end method
