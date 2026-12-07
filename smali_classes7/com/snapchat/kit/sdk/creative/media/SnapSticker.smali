.class public Lcom/snapchat/kit/sdk/creative/media/SnapSticker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/File;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Z


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->c:F

    iput v0, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->d:F

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public getJsonForm(Landroid/net/Uri;Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "uri"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "posX"

    iget v1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->c:F

    float-to-double v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "posY"

    iget v1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->d:F

    float-to-double v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "rotation"

    iget v1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->b:F

    float-to-double v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->g:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "width"

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-eqz v3, :cond_0

    :try_start_1
    const-string v3, "widthDp"

    float-to-double v4, p1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->g:F

    mul-float p1, p1, p2

    float-to-double v3, p1

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->e:F

    float-to-double v3, p1

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_0
    iget p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->h:F
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "height"

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    :try_start_2
    const-string v2, "heightDp"

    float-to-double v3, p1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->h:F

    mul-float p1, p1, p2

    float-to-double p1, p1

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->f:F

    float-to-double p1, p1

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_1
    const-string p1, "isAnimated"

    iget-boolean p2, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->i:Z

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0
.end method

.method public getStickerFile()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->a:Ljava/io/File;

    return-object v0
.end method

.method public setHeight(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->f:F

    return-void
.end method

.method public setHeightDp(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->h:F

    return-void
.end method

.method public setPosX(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->c:F

    return-void
.end method

.method public setPosY(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->d:F

    return-void
.end method

.method public setRotationDegreesClockwise(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->b:F

    return-void
.end method

.method public setWidth(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->e:F

    return-void
.end method

.method public setWidthDp(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->g:F

    return-void
.end method
