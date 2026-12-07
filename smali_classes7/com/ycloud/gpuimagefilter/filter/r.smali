.class public Lcom/ycloud/gpuimagefilter/filter/r;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/r$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private c:I

.field private d:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/c;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

.field private k:[Lcom/ycloud/toolbox/gles/utils/e;

.field private l:[Ljava/nio/FloatBuffer;

.field private m:[F

.field private n:Lcom/ycloud/toolbox/gles/render/g;

.field private o:Lcom/ycloud/toolbox/gles/render/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->l:[Ljava/nio/FloatBuffer;

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->m:[F

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->n:Lcom/ycloud/toolbox/gles/render/g;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->o:Lcom/ycloud/toolbox/gles/render/g;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private p(ILcom/ycloud/gpuimagefilter/filter/r$a;II)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->l:[Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    array-length v0, v0

    new-array v0, v0, [Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->l:[Ljava/nio/FloatBuffer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->l:[Ljava/nio/FloatBuffer;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->m:[F

    const/4 v2, 0x0

    iget v3, p2, Lcom/ycloud/gpuimagefilter/filter/r$a;->a:I

    int-to-float v4, v3

    int-to-float p3, p3

    div-float/2addr v4, p3

    aput v4, v1, v2

    const/4 v2, 0x1

    iget v5, p2, Lcom/ycloud/gpuimagefilter/filter/r$a;->b:I

    int-to-float v6, v5

    int-to-float p4, p4

    div-float/2addr v6, p4

    aput v6, v1, v2

    const/4 v2, 0x2

    iget v7, p2, Lcom/ycloud/gpuimagefilter/filter/r$a;->c:I

    add-int/2addr v3, v7

    int-to-float v3, v3

    div-float/2addr v3, p3

    aput v3, v1, v2

    const/4 p3, 0x3

    aput v6, v1, p3

    const/4 p3, 0x4

    aput v4, v1, p3

    const/4 p3, 0x5

    iget p2, p2, Lcom/ycloud/gpuimagefilter/filter/r$a;->d:I

    add-int/2addr v5, p2

    int-to-float p2, v5

    div-float/2addr p2, p4

    aput p2, v1, p3

    const/4 p3, 0x6

    aput v3, v1, p3

    const/4 p3, 0x7

    aput p2, v1, p3

    invoke-static {v1}, Lcom/ycloud/toolbox/gles/utils/b;->a([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    aput-object p2, v0, p1

    :cond_1
    return-void
.end method

.method private s(Lcom/ycloud/gpuimagefilter/param/m$c;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVideoPlayer videoPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/ycloud/gpuimagefilter/param/m$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MergedVideoFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/c;

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    invoke-direct {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/c;-><init>(Z)V

    iget-wide v2, p1, Lcom/ycloud/gpuimagefilter/param/m$c;->b:J

    iput-wide v2, v0, Lcom/ycloud/gpuimagefilter/utils/c;->a:J

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/m$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/c;->n(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->m()Z

    move-result v3

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->o()V

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initVideoPlayer success:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/m$c;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initVideoPlayer error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/m$c;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v0
.end method

.method private t(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/m$c;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/m$c;

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/r;->s(Lcom/ycloud/gpuimagefilter/param/m$c;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method private u(Ljava/lang/String;)V
    .locals 13

    const-string v0, "videoConfig"

    const-string v1, "parse filter config exception:"

    const-string v2, "MergedVideoFilter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "uiinfo.conf"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {p1, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "mergedVideo"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "rect"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v7, v7, [Lcom/ycloud/gpuimagefilter/filter/r$a;

    iput-object v7, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "x"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "y"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "width"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "height"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v11, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    new-instance v12, Lcom/ycloud/gpuimagefilter/filter/r$a;

    invoke-direct {v12, v8, v9, v10, v7}, Lcom/ycloud/gpuimagefilter/filter/r$a;-><init>(IIII)V

    aput-object v12, v11, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    array-length v5, v0

    if-lez v5, :cond_4

    aget-object v5, v0, v6

    if-eqz v5, :cond_4

    array-length v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->g:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->g:I

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/r;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v0, v5

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->g:I

    :cond_2
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->g:I

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v0, 0x0

    :goto_2
    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/r;->g:I

    if-ge v0, v5, :cond_3

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v7, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v7}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v7, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v5, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v5}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v5, v0, v6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    aget-object v0, v0, v6

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/r$a;->c:I

    iget v0, v0, Lcom/ycloud/gpuimagefilter/filter/r$a;->d:I

    invoke-direct {p0, v5, v0}, Lcom/ycloud/gpuimagefilter/filter/r;->w(II)V

    :cond_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private v(Lcom/ycloud/gpuimagefilter/param/m;)V
    .locals 4

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/m;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateParamPath mEffectPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MergedVideoFilter"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/m;->a:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MergedVideoFilter_backup param is invalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/m;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ycloud/gpuimagefilter/param/m;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/r;->u(Ljava/lang/String;)V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v3, :cond_1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/m;->a:Ljava/lang/String;

    invoke-static {v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz p1, :cond_2

    const-string p1, "createEffectFromFile failed.just return"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->a:Z

    return-void

    :cond_1
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/m;->a:Ljava/lang/String;

    invoke-static {v1, v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/r;->r()V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->registerOFCallbackMsg()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->a:Z

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->a:Z

    :goto_0
    return-void
.end method

.method private w(II)V
    .locals 7

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->c:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->d:I

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->clear()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/gpuimagefilter/filter/r;->init(Landroid/content/Context;IIZI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/r;->q()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/utils/c;->j()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->n:Lcom/ycloud/toolbox/gles/render/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/render/g;->a()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/r;->n:Lcom/ycloud/toolbox/gles/render/g;

    :cond_1
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->o:Lcom/ycloud/toolbox/gles/render/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/render/g;->a()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/r;->o:Lcom/ycloud/toolbox/gles/render/g;

    :cond_2
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, v1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_3
    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "MergedVideoFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/r;->c:I

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->d:I

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init outputWidth="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MergedVideoFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-instance p1, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->n:Lcom/ycloud/toolbox/gles/render/g;

    new-instance p1, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->o:Lcom/ycloud/toolbox/gles/render/g;

    const p2, 0x8d65

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/r;->a:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v2, :cond_b

    iget-wide v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/c;->processSendMessage(J)V

    iget-object v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/r;->b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object v2, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iget v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    int-to-float v3, v3

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->microphoneVolume:F

    :cond_0
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/r;->b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    if-eqz v3, :cond_2

    :cond_1
    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, v0, Lcom/ycloud/gpuimagefilter/filter/r;->c:I

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/r;->d:I

    invoke-static {v3, v4, v5, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :cond_2
    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-wide v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    long-to-int v5, v4

    invoke-static {v2, v3, v5}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    iget v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    array-length v7, v6

    const/16 v8, 0xde1

    const/16 v9, 0x1908

    if-ge v5, v7, :cond_3

    iget-object v7, v0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v7, v7, v5

    iput v9, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    aget-object v6, v6, v5

    iget v9, v6, Lcom/ycloud/gpuimagefilter/filter/r$a;->c:I

    iput v9, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v6, v6, Lcom/ycloud/gpuimagefilter/filter/r$a;->d:I

    iput v6, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v8, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    aget-object v6, v6, v5

    invoke-direct {v0, v5, v6, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/r;->p(ILcom/ycloud/gpuimagefilter/filter/r$a;II)V

    iget-object v7, v0, Lcom/ycloud/gpuimagefilter/filter/r;->n:Lcom/ycloud/toolbox/gles/render/g;

    iget v8, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    sget-object v9, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/4 v10, 0x2

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->l:[Ljava/nio/FloatBuffer;

    aget-object v11, v6, v5

    const/4 v12, 0x2

    sget-object v14, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const/4 v15, 0x0

    move-object v13, v14

    invoke-virtual/range {v7 .. v15}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v6, v6, v5

    iget-object v7, v0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v7

    iput v7, v6, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/r;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/utils/c;

    iget v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->g:I

    if-ge v5, v6, :cond_9

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v6, v6, v5

    iput v9, v6, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v7, v3, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iput v7, v6, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v7, v3, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    iput v7, v6, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v8, v6, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-wide v10, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-wide v12, v3, Lcom/ycloud/gpuimagefilter/utils/c;->a:J

    const/4 v7, -0x1

    cmp-long v14, v10, v12

    if-ltz v14, :cond_8

    iget-wide v14, v3, Lcom/ycloud/gpuimagefilter/utils/c;->b:J

    cmp-long v16, v10, v14

    if-lez v16, :cond_4

    goto :goto_4

    :cond_4
    sub-long/2addr v10, v12

    iget-object v6, v3, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v12, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    const/4 v6, -0x1

    :goto_2
    cmp-long v16, v10, v12

    if-ltz v16, :cond_6

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    move-result v6

    if-ne v6, v7, :cond_5

    goto :goto_3

    :cond_5
    iget-object v12, v3, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v12, v14

    goto :goto_2

    :cond_6
    :goto_3
    iget v8, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v9, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    long-to-int v4, v10

    invoke-static {v8, v9, v4}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    sub-long v8, v10, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v4, v8, v14

    if-lez v4, :cond_7

    invoke-virtual {v3, v10, v11}, Lcom/ycloud/gpuimagefilter/utils/c;->r(J)I

    move-result v6

    :cond_7
    if-eq v6, v7, :cond_9

    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/r;->o:Lcom/ycloud/toolbox/gles/render/g;

    sget-object v19, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/16 v20, 0x2

    sget-object v21, Lcom/ycloud/toolbox/gles/utils/b;->k:Ljava/nio/FloatBuffer;

    const/16 v22, 0x2

    sget-object v7, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v8, v3, Lcom/ycloud/gpuimagefilter/utils/c;->s:[F

    const/16 v25, 0x0

    move-object/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v25}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/c;->s:[F

    array-length v6, v4

    const/4 v8, 0x0

    invoke-static {v7, v8, v4, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v4, v4, v5

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v3

    iput v3, v4, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    goto :goto_5

    :cond_8
    :goto_4
    iput v7, v6, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    const/16 v8, 0xde1

    const/16 v9, 0x1908

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/r;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/16 v3, 0x1908

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/r;->c:I

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/r;->d:I

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/16 v3, 0xde1

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/r;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/r;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-static {v2, v3, v4, v5}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/r;->c:I

    iput v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/r;->d:I

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iput v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-super/range {p0 .. p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 v1, 0x1

    return v1
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    const-string v0, "destroyConfigFrameBuffer end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    if-eqz v0, :cond_5

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/r$a;->c:I

    iget v0, v0, Lcom/ycloud/gpuimagefilter/filter/r$a;->d:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v3, :cond_3

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result v3

    if-ne v3, v2, :cond_2

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result v3

    if-ne v3, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/r;->q()V

    :cond_3
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    array-length v3, v3

    new-array v3, v3, [Lcom/ycloud/toolbox/gles/utils/e;

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    :goto_0
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->j:[Lcom/ycloud/gpuimagefilter/filter/r$a;

    array-length v3, v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->k:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance v4, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v4, v2, v0}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "initVideoConfigFrameBuffer end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected updateParams()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/m;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v3, v2, 0x10

    if-lez v3, :cond_0

    iget-object v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_0
    and-int/lit8 v2, v2, 0x40

    if-lez v2, :cond_1

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/m;->b:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/r;->t(Ljava/util/List;)Z

    :cond_1
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_2

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/r;->v(Lcom/ycloud/gpuimagefilter/param/m;)V

    :cond_2
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_4

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/r;->b:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v4, :cond_3

    iget v2, v2, Lcom/ycloud/facedetection/model/a;->d:I

    if-lez v2, :cond_3

    iget-object v2, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v2, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_3
    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->cacheFilterMessageInfo(Ljava/util/Map;)V

    :cond_4
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_5

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateParams mOPType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MergedVideoFilter"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method
