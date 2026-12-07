.class public Lcom/ycloud/gpuimagefilter/filter/p;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/p$b;,
        Lcom/ycloud/gpuimagefilter/filter/p$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/media/MediaPlayer;

.field private d:Z

.field private f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private g:I

.field private h:I

.field i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field j:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

.field private l:[Lcom/ycloud/toolbox/gles/utils/e;

.field private m:[Ljava/nio/FloatBuffer;

.field private n:I

.field private o:Lcom/ycloud/gpuimagefilter/utils/c;

.field private p:I

.field private q:Z

.field private r:J

.field private s:Lcom/ycloud/gpuimagefilter/filter/p$b;

.field private t:[F

.field private u:Lcom/ycloud/toolbox/gles/render/g;

.field private v:Landroid/media/MediaPlayer$OnPreparedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->p:I

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->t:[F

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/p$a;

    invoke-direct {v0, p0}, Lcom/ycloud/gpuimagefilter/filter/p$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/p;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->v:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void

    nop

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

.method private initVideoPlayer(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    if-eqz v1, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initVideoPlayer videoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MaskVideoFilter"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ycloud/gpuimagefilter/utils/c;

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    invoke-direct {v1, v3}, Lcom/ycloud/gpuimagefilter/utils/c;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v1, p1}, Lcom/ycloud/gpuimagefilter/utils/c;->n(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/utils/c;->m()Z

    move-result v3

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/utils/c;->o()V

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initVideoPlayer success:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVideoPlayer error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic p(Lcom/ycloud/gpuimagefilter/filter/p;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method private q(ILcom/ycloud/gpuimagefilter/filter/p$c;II)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->m:[Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    array-length v0, v0

    new-array v0, v0, [Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->m:[Ljava/nio/FloatBuffer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->t:[F

    const/4 v1, 0x0

    iget v2, p2, Lcom/ycloud/gpuimagefilter/filter/p$c;->a:I

    int-to-float v3, v2

    int-to-float p3, p3

    div-float/2addr v3, p3

    aput v3, v0, v1

    const/4 v1, 0x1

    iget v4, p2, Lcom/ycloud/gpuimagefilter/filter/p$c;->b:I

    int-to-float v5, v4

    int-to-float p4, p4

    div-float/2addr v5, p4

    aput v5, v0, v1

    const/4 v1, 0x2

    iget v6, p2, Lcom/ycloud/gpuimagefilter/filter/p$c;->c:I

    add-int/2addr v2, v6

    int-to-float v2, v2

    div-float/2addr v2, p3

    aput v2, v0, v1

    const/4 p3, 0x3

    aput v5, v0, p3

    const/4 p3, 0x4

    aput v3, v0, p3

    const/4 p3, 0x5

    iget p2, p2, Lcom/ycloud/gpuimagefilter/filter/p$c;->d:I

    add-int/2addr v4, p2

    int-to-float p2, v4

    div-float/2addr p2, p4

    aput p2, v0, p3

    const/4 p3, 0x6

    aput v2, v0, p3

    const/4 p3, 0x7

    aput p2, v0, p3

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/p;->m:[Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/b;->a([F)Ljava/nio/FloatBuffer;

    move-result-object p3

    aput-object p3, p2, p1

    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->q:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OpenMaskVideo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaskVideoFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/p;->initVideoPlayer(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/p;->restart()V

    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "videoConfig"

    const-string v3, "parse filter config exception:"

    const-string v4, ","

    const-string v5, "MaskVideoFilter"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "uiinfo.conf"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/InputStreamReader;

    const-string v9, "UTF-8"

    invoke-direct {v6, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v9, Ljava/io/BufferedReader;

    invoke-direct {v9, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x1

    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "mergedVideo"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v14, "rect"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v14, "cameraIndex"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    sub-int/2addr v12, v10

    iput v12, v1, Lcom/ycloud/gpuimagefilter/filter/p;->n:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "url"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ycloud/gpuimagefilter/filter/p;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    iget v7, v1, Lcom/ycloud/gpuimagefilter/filter/p;->n:I

    if-ltz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    add-int/2addr v0, v7

    new-array v7, v0, [Lcom/ycloud/gpuimagefilter/filter/p$c;

    iput-object v7, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v0, :cond_4

    iget v12, v1, Lcom/ycloud/gpuimagefilter/filter/p;->n:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, "height"

    const-string v14, "width"

    if-eq v7, v12, :cond_3

    if-le v7, v12, :cond_2

    add-int/lit8 v12, v7, -0x1

    goto :goto_3

    :cond_2
    move v12, v7

    :goto_3
    :try_start_2
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v15, "x"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v10, "y"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    iget-object v13, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    new-instance v11, Lcom/ycloud/gpuimagefilter/filter/p$c;

    invoke-direct {v11, v15, v10, v14, v12}, Lcom/ycloud/gpuimagefilter/filter/p$c;-><init>(IIII)V

    aput-object v11, v13, v7

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    iget-object v10, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    new-instance v11, Lcom/ycloud/gpuimagefilter/filter/p$c;

    iget v12, v1, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v13, v1, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v14, 0x0

    invoke-direct {v11, v14, v14, v12, v13}, Lcom/ycloud/gpuimagefilter/filter/p$c;-><init>(IIII)V

    aput-object v11, v10, v7

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "i:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", rect:("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    aget-object v11, v11, v7

    iget v11, v11, Lcom/ycloud/gpuimagefilter/filter/p$c;->a:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    aget-object v11, v11, v7

    iget v11, v11, Lcom/ycloud/gpuimagefilter/filter/p$c;->b:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    aget-object v11, v11, v7

    iget v11, v11, Lcom/ycloud/gpuimagefilter/filter/p$c;->c:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    aget-object v11, v11, v7

    iget v11, v11, Lcom/ycloud/gpuimagefilter/filter/p$c;->d:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    array-length v2, v0

    if-lez v2, :cond_6

    const/4 v2, 0x0

    aget-object v4, v0, v2

    if-eqz v4, :cond_6

    array-length v0, v0

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v0, v1, Lcom/ycloud/gpuimagefilter/filter/p;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v10, 0x0

    :goto_5
    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    array-length v0, v0

    if-ge v10, v0, :cond_5

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/filter/p;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v2, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x1

    new-array v0, v2, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object v0, v1, Lcom/ycloud/gpuimagefilter/filter/p;->j:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    const/4 v4, 0x0

    aput-object v2, v0, v4

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    aget-object v0, v0, v4

    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/p$c;->c:I

    iget v0, v0, Lcom/ycloud/gpuimagefilter/filter/p$c;->d:I

    invoke-direct {v1, v2, v0}, Lcom/ycloud/gpuimagefilter/filter/p;->z(II)V

    :cond_6
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v6}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method private w(J)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/p;->initVideoPlayer(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/c;->r(J)I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->q:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->r:J

    return-void
.end method

.method private x()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->q:Z

    return-void
.end method

.method private z(II)V
    .locals 7

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->g:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->h:I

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

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/gpuimagefilter/filter/p;->init(Landroid/content/Context;IIZI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected clearAction()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->q:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->j()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    :cond_1
    return-void
.end method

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

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/p;->r()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->u:Lcom/ycloud/toolbox/gles/render/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/render/g;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->u:Lcom/ycloud/toolbox/gles/render/g;

    :cond_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, v1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_1
    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "MaskVideoFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected doOFCallbackMsg(ILjava/lang/String;)V
    .locals 3

    const-string p1, "/"

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "id"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "timestamp"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/p;->x()V

    goto :goto_0

    :cond_1
    int-to-long p1, p1

    invoke-direct {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/p;->w(J)V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->s:Lcom/ycloud/gpuimagefilter/filter/p$b;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ycloud/gpuimagefilter/filter/p$b;->onPrepared()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/p;->x()V

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/p;->w(J)V

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/ycloud/gpuimagefilter/utils/r;->c:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    if-nez p2, :cond_6

    new-instance p2, Landroid/media/MediaPlayer;

    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->v:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_6
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->reset()V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->c:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_1
    return-void
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/p;->g:I

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->h:I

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

    const-string p2, "MaskVideoFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-instance p1, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->u:Lcom/ycloud/toolbox/gles/render/g;

    const p2, 0x8d65

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/p;->f:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iput-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iget v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    int-to-float v4, v4

    iput v4, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->microphoneVolume:F

    iget-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v3, v4, v5, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :cond_0
    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/p;->q:Z

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/ycloud/gpuimagefilter/filter/p;->r:J

    sub-long/2addr v6, v8

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object v8, v2, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    iget v12, v0, Lcom/ycloud/gpuimagefilter/filter/p;->p:I

    iget-wide v13, v2, Lcom/ycloud/gpuimagefilter/utils/c;->j:J

    div-long/2addr v13, v10

    cmp-long v2, v6, v13

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    :goto_0
    cmp-long v2, v6, v8

    if-ltz v2, :cond_3

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    move-result v12

    if-ne v12, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v8, v10

    goto :goto_0

    :cond_3
    :goto_1
    sub-long v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-lez v2, :cond_4

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v2, v6, v7}, Lcom/ycloud/gpuimagefilter/utils/c;->r(J)I

    move-result v12

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput v12, v0, Lcom/ycloud/gpuimagefilter/filter/p;->p:I

    if-eq v12, v4, :cond_6

    iput v12, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    iget v7, v6, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iput v7, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureWidth:I

    iget v6, v6, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    iput v6, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureHeight:I

    goto :goto_3

    :cond_5
    iput v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    iput v5, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureWidth:I

    iput v5, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureHeight:I

    const/4 v2, 0x0

    :cond_6
    :goto_3
    iget-boolean v6, v0, Lcom/ycloud/gpuimagefilter/filter/p;->d:Z

    const/16 v7, 0xde1

    const/16 v8, 0x1908

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v6, :cond_9

    iget v6, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    if-eq v6, v4, :cond_9

    iget v6, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureWidth:I

    if-lez v6, :cond_9

    iget v9, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureHeight:I

    if-lez v9, :cond_9

    const/4 v10, 0x0

    :goto_4
    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    array-length v12, v11

    if-ge v10, v12, :cond_8

    iget v12, v0, Lcom/ycloud/gpuimagefilter/filter/p;->n:I

    if-eq v12, v10, :cond_7

    iget-object v12, v0, Lcom/ycloud/gpuimagefilter/filter/p;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v12, v12, v10

    iput v8, v12, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    aget-object v11, v11, v10

    iget v13, v11, Lcom/ycloud/gpuimagefilter/filter/p$c;->c:I

    iput v13, v12, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v11, v11, Lcom/ycloud/gpuimagefilter/filter/p$c;->d:I

    iput v11, v12, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v7, v12, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    aget-object v11, v11, v10

    invoke-direct {v0, v10, v11, v6, v9}, Lcom/ycloud/gpuimagefilter/filter/p;->q(ILcom/ycloud/gpuimagefilter/filter/p$c;II)V

    iget-object v12, v0, Lcom/ycloud/gpuimagefilter/filter/p;->u:Lcom/ycloud/toolbox/gles/render/g;

    iget v13, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    sget-object v14, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/4 v15, 0x2

    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/p;->m:[Ljava/nio/FloatBuffer;

    aget-object v16, v11, v10

    const/16 v17, 0x2

    sget-object v19, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const/16 v20, 0x0

    move-object/from16 v18, v19

    invoke-virtual/range {v12 .. v20}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/p;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v11, v11, v10

    iget-object v12, v0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v12, v12, v10

    invoke-virtual {v12}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v12

    iput v12, v11, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    goto :goto_5

    :cond_7
    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/p;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v11, v11, v10

    iput v8, v11, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v12, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput v12, v11, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget v12, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v12, v11, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v12, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v12, v11, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v7, v11, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/p;->i:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    goto :goto_6

    :cond_9
    new-array v6, v3, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v9, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v9}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v9, v6, v5

    iput v8, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v10, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput v10, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget v10, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v10, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v10, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v10, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v7, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    :goto_6
    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/p;->j:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v9, v9, v5

    iput v8, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    aget-object v5, v6, v5

    iget v8, v5, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iput v8, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v5, v5, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v5, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v7, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v5}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v5

    iput v5, v9, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v7, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/p;->j:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-static {v5, v7, v6, v8}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    invoke-super/range {p0 .. p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iput v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    iget v4, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v4, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/gpuimagefilter/filter/p;->restart()V

    :cond_a
    return v3
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    const-string v0, "destroyConfigFrameBuffer end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public restart()V
    .locals 1

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->restart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->q:Z

    return-void
.end method

.method protected restoreAction()V
    .locals 2

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->restoreAction()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->o:Lcom/ycloud/gpuimagefilter/utils/c;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/p;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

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
    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/p$c;->c:I

    iget v0, v0, Lcom/ycloud/gpuimagefilter/filter/p$c;->d:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v3, :cond_3

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result v3

    if-ne v3, v2, :cond_2

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result v3

    if-ne v3, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/p;->r()V

    :cond_3
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    array-length v3, v3

    new-array v3, v3, [Lcom/ycloud/toolbox/gles/utils/e;

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

    :goto_0
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->k:[Lcom/ycloud/gpuimagefilter/filter/p$c;

    array-length v3, v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/p;->l:[Lcom/ycloud/toolbox/gles/utils/e;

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
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/l;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v3, v2, 0x10

    if-lez v3, :cond_1

    iget-object v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_1
    and-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/p;->y(Lcom/ycloud/gpuimagefilter/param/l;)V

    :cond_2
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/l;->c:Lcom/ycloud/gpuimagefilter/filter/p$b;

    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/p;->v(Lcom/ycloud/gpuimagefilter/filter/p$b;)V

    :cond_3
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget v1, v1, Lcom/ycloud/gpuimagefilter/param/l;->b:I

    invoke-static {v2, v3, v1}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public v(Lcom/ycloud/gpuimagefilter/filter/p$b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->s:Lcom/ycloud/gpuimagefilter/filter/p$b;

    return-void
.end method

.method public y(Lcom/ycloud/gpuimagefilter/param/l;)V
    .locals 4

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/l;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/p;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateParamPath mEffectPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MaskVideoFilter"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/l;->a:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MergedVideoFilter_backup param is invalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/l;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ycloud/gpuimagefilter/param/l;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/p;->u(Ljava/lang/String;)V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v3, :cond_1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/l;->a:Ljava/lang/String;

    invoke-static {v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz p1, :cond_2

    const-string p1, "createEffectFromFile failed.just return"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->d:Z

    return-void

    :cond_1
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/l;->a:Ljava/lang/String;

    invoke-static {v1, v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/p;->s()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->d:Z

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->registerOFCallbackMsg()V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/p;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/p;->d:Z

    :goto_0
    return-void
.end method
