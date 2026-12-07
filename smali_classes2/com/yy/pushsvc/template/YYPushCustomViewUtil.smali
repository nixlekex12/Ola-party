.class public Lcom/yy/pushsvc/template/YYPushCustomViewUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;
    }
.end annotation


# static fields
.field private static inflater:Landroid/view/LayoutInflater;

.field private static screenWidth:I


# instance fields
.field private channelType:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private glideListener:Lcom/yy/pushglide/a;

.field private imageTargetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/pushsvc/template/YYPushImageTarget;",
            ">;"
        }
    .end annotation
.end field

.field private imgFailCallback:Lcom/yy/pushsvc/IImgFailCallback;

.field private isDark:Z

.field private isLarge:Z

.field private isRemoteViews:Z

.field private mViewListener:Lcom/yy/pushsvc/template/OnViewClickListener;

.field private mainHandler:Landroid/os/Handler;

.field private mpushId:Ljava/lang/String;

.field private msgId:J

.field private notificationId:I

.field private payload:Lorg/json/JSONObject;

.field private templateData:Ljava/lang/String;

.field private yycustompushdata:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Lcom/yy/pushglide/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->glideListener:Lcom/yy/pushglide/a;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->getRadius(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;F)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/graphics/Bitmap;)[B
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Lcom/yy/pushsvc/template/OnViewClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mViewListener:Lcom/yy/pushsvc/template/OnViewClickListener;

    return-object p0
.end method

.method private bitmap2Bytes(Landroid/graphics/Bitmap;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private dpToPx(F)I
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static getBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-le v1, v2, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushCustomViewUtil- getBitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private getPadding(Lorg/json/JSONObject;)Landroid/graphics/Rect;
    .locals 6

    const-string v0, "bottom"

    const-string v1, "top"

    const-string v2, "right"

    const-string v3, "left"

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v3, v1, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    return-object p1
.end method

.method private getRadius(I)I
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    return p1
.end method

.method private static initScreen(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    sget v0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->screenWidth:I

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    sput v0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->screenWidth:I

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sput-object p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushCustomViewUtil.erro= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V
    .locals 14

    const-string v0, "scaletype"

    const-string v1, "viewtype"

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    const-string v5, ""

    :goto_1
    const-string v6, "width"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "height"

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    if-gtz v6, :cond_1

    move v6, p1

    :cond_1
    if-gtz v7, :cond_2

    move/from16 v7, p2

    :cond_2
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "fill"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v6, p1

    move/from16 v7, p2

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "parseChildViews,viewType="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ",width="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", height = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v8, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v11, -0x422504d6

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v9, v11, :cond_6

    const v11, 0x36452d

    if-eq v9, v11, :cond_5

    const v11, 0x5faa95b

    if-eq v9, v11, :cond_4

    goto :goto_2

    :cond_4
    const-string v9, "image"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const-string v9, "text"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v8, 0x2

    goto :goto_2

    :cond_6
    const-string v9, "layout"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v8, 0x0

    :cond_7
    :goto_2
    if-eqz v8, :cond_a

    if-eq v8, v13, :cond_9

    if-eq v8, v12, :cond_8

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v5

    const-string v6, "parseChildViews default:"

    invoke-virtual {v5, v6}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v5, p0

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseTextViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V

    goto :goto_3

    :cond_9
    move-object v5, p0

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseImageViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V

    goto :goto_3

    :cond_a
    move-object v5, p0

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseLayoutViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseChildViews failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method private parseClick(Lcom/yy/pushsvc/template/ViewEntity;Lorg/json/JSONObject;I)V
    .locals 8

    const-string v0, ""

    if-eqz p2, :cond_2

    :try_start_0
    const-string v1, "skiplinkkey"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const-string v2, "skiplinkmap"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    iget-object p2, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->payload:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mpushId:Ljava/lang/String;

    iget v4, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->notificationId:I

    iget-wide v5, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->msgId:J

    iget-object v7, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->channelType:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/yy/pushsvc/template/ClickIntentUtil;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-boolean v0, p1, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    iget v1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->notificationId:I

    const/high16 v2, 0x8000000

    invoke-static {v0, v1, p2, v2}, Lcom/yy/pushsvc/util/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    new-instance p3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;

    invoke-direct {p3, p0, p2}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/content/Intent;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseClick failed:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private parseImageViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V
    .locals 10

    :try_start_0
    const-string v0, "padding"

    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "intent"

    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/template/YYPushImageTarget;

    invoke-direct {v2}, Lcom/yy/pushsvc/template/YYPushImageTarget;-><init>()V

    const-string v3, "type"

    invoke-virtual {p5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->type:Ljava/lang/String;

    const-string v3, "imagekey"

    invoke-virtual {p5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isDark:Z

    if-eqz v4, :cond_0

    const-string v4, "darkcolorkey"

    :goto_0
    invoke-virtual {p5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, "defaultcolorkey"

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const-string v6, "imagemap"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const-string v7, "colormap"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->imageUrl:Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "0xFF000000"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->colorvalue:I

    :cond_2
    const-string v3, "width"

    invoke-virtual {p5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    const-string v3, "height"

    invoke-virtual {p5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    const-string v3, "cornerradius"

    invoke-virtual {p5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->cornerradius:I

    const-string v3, "scaletype"

    invoke-virtual {p5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const/4 v3, -0x1

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x2ff583

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const v5, 0x224c4891

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "centerinside"

    invoke-virtual {p5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const-string v4, "fill"

    invoke-virtual {p5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    const/4 v3, 0x2

    :cond_5
    :goto_2
    const/4 p5, 0x0

    if-eqz v3, :cond_a

    iget-boolean v3, p3, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    const v4, 0x7f0c0ca6

    if-eqz v3, :cond_6

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v5, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v9, v3

    move-object v3, p5

    move-object p5, v9

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v5, p3, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_3
    const v4, 0x7f091a08

    iput v4, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->id:I

    iget v4, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    const/16 v5, 0x32

    if-lez v4, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    iput p1, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    :cond_8
    iget p1, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    if-lez p1, :cond_9

    if-ne p1, v5, :cond_c

    :cond_9
    iput p2, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    goto :goto_5

    :cond_a
    iget-boolean p1, p3, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    const p2, 0x7f0c0ca5

    if-eqz p1, :cond_b

    new-instance p1, Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v9, p5

    move-object p5, p1

    move-object p1, v9

    goto :goto_4

    :cond_b
    sget-object p1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v3, p3, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_4
    const p2, 0x7f091a07

    iput p2, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->id:I

    move-object v3, p1

    :cond_c
    :goto_5
    new-instance p1, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean p2, p3, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    invoke-direct {p1, p5, v3, p2}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    iput-object p1, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->mViewEntity:Lcom/yy/pushsvc/template/ViewEntity;

    iget p2, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->id:I

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePadding(Lcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_d

    iget v0, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    iget v4, p2, Landroid/graphics/Rect;->left:I

    iget v5, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    iget v0, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    iget v4, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, p2

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    :cond_d
    iget p2, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->id:I

    invoke-direct {p0, p1, v1, p2}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseClick(Lcom/yy/pushsvc/template/ViewEntity;Lorg/json/JSONObject;I)V

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/pushsvc/template/TemplateManager;->getConfig()Lcom/yy/pushsvc/template/TemplateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/pushsvc/template/TemplateConfig;->getLargeIconResourceId()I

    move-result p2

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imgFailCallback:Lcom/yy/pushsvc/IImgFailCallback;

    if-eqz v0, :cond_e

    iget p2, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    iget v1, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    invoke-interface {v0, p2, v1}, Lcom/yy/pushsvc/IImgFailCallback;->getFailImgId(II)I

    move-result p2

    :cond_e
    iget-boolean v0, p3, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    if-eqz v0, :cond_f

    iget v0, v2, Lcom/yy/pushsvc/template/YYPushImageTarget;->id:I

    invoke-virtual {p5, v0, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_6

    :cond_f
    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    invoke-virtual {p3, p4, p1}, Lcom/yy/pushsvc/template/ViewEntity;->addView(ILcom/yy/pushsvc/template/ViewEntity;)V

    iget-object p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "parseImageViews failed:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method private parseLayoutViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    const-string v0, "type"

    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x41b970db

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    const v3, -0x210c0534

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "relative"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "linear"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "parseLayoutViews default:"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseRelativeLayoutViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseLinearLayoutViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "parseLayoutViews failed:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private parseLinearLayoutViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    :try_start_0
    const-string v1, "direction"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "padding"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v3, "intent"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-direct {v7, v9}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->getPadding(Lorg/json/JSONObject;)Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v4, p1, v4

    iget v5, v3, Landroid/graphics/Rect;->right:I

    sub-int v11, v4, v5

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int v4, p2, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v12, v4, v3

    const/4 v13, 0x3

    new-array v14, v13, [I

    const/4 v3, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x7643988a

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    const v5, 0x52b58c24

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "horizontal"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "vertical"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const v4, 0x7f0c0ca1

    const/4 v5, 0x2

    const-string v13, "childs"

    if-eqz v3, :cond_15

    if-eq v3, v15, :cond_4

    const v2, 0x7f091a39

    :try_start_1
    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    if-eqz v3, :cond_3

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v5, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v5, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_1
    new-instance v4, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v5, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v4, v1, v3, v5}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    const v6, 0x7f091a39

    goto/16 :goto_17

    :cond_4
    if-ne v2, v5, :cond_b

    iget-boolean v2, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isLarge:Z

    if-eqz v2, :cond_5

    const v2, 0x7f0c0ca9

    goto :goto_2

    :cond_5
    const v2, 0x7f0c0caa

    :goto_2
    const v16, 0x7f091a42

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    if-eqz v3, :cond_6

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v4, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_3
    new-instance v4, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    const v1, 0x7f091a43

    aput v1, v14, v6

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_4

    :cond_7
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_8

    div-int/lit8 v3, v12, 0x2

    aget v6, v14, v6

    move-object/from16 v1, p0

    move v2, v11

    move-object/from16 v18, v4

    move v5, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    goto :goto_5

    :cond_8
    move-object/from16 v18, v4

    :goto_5
    const v1, 0x7f091a44

    aput v1, v14, v15

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_6

    :cond_9
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-le v2, v15, :cond_a

    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v5, 0x2

    div-int/lit8 v3, v12, 0x2

    aget v5, v14, v15

    move-object/from16 v1, p0

    move v2, v11

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    :cond_a
    move-object/from16 v4, v18

    const v6, 0x7f091a42

    goto/16 :goto_17

    :cond_b
    const/4 v3, 0x3

    if-ne v2, v3, :cond_13

    const v2, 0x7f0c0cab

    const v16, 0x7f091a45

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    if-eqz v3, :cond_c

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_7

    :cond_c
    sget-object v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v4, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_7
    new-instance v4, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    const v1, 0x7f091a46

    aput v1, v14, v6

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_8

    :cond_d
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_e

    div-int/lit8 v3, v12, 0x3

    aget v6, v14, v6

    move-object/from16 v1, p0

    move v2, v11

    move-object/from16 v18, v4

    move v5, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    goto :goto_9

    :cond_e
    move-object/from16 v18, v4

    :goto_9
    const v1, 0x7f091a47

    aput v1, v14, v15

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_a

    :cond_f
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-le v2, v15, :cond_10

    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_10

    div-int/lit8 v3, v12, 0x3

    aget v5, v14, v15

    move-object/from16 v1, p0

    move v2, v11

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    :cond_10
    const v1, 0x7f091a48

    const/4 v5, 0x2

    aput v1, v14, v5

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_b

    :cond_11
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-le v2, v5, :cond_12

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_12

    const/4 v1, 0x3

    div-int/lit8 v3, v12, 0x3

    aget v5, v14, v5

    move-object/from16 v1, p0

    move v2, v11

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    :cond_12
    move-object/from16 v4, v18

    const v6, 0x7f091a45

    goto/16 :goto_17

    :cond_13
    iget-boolean v2, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    if-eqz v2, :cond_14

    new-instance v2, Landroid/widget/RemoteViews;

    iget-object v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    goto :goto_c

    :cond_14
    sget-object v2, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v3, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_c
    new-instance v4, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    goto/16 :goto_17

    :cond_15
    if-ne v2, v5, :cond_1b

    const v2, 0x7f0c0ca7

    const v16, 0x7f091a00

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    if-eqz v3, :cond_16

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_d

    :cond_16
    sget-object v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v4, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_d
    new-instance v4, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    const v1, 0x7f091a01

    aput v1, v14, v6

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_e

    :cond_17
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_18

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_18

    div-int/lit8 v2, v11, 0x2

    aget v6, v14, v6

    move-object/from16 v1, p0

    move v3, v12

    move-object/from16 v18, v4

    move v5, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    goto :goto_f

    :cond_18
    move-object/from16 v18, v4

    :goto_f
    const v1, 0x7f091a02

    aput v1, v14, v15

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_10

    :cond_19
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-le v2, v15, :cond_1a

    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1a

    const/4 v5, 0x2

    div-int/lit8 v2, v11, 0x2

    aget v5, v14, v15

    move-object/from16 v1, p0

    move v3, v12

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    :cond_1a
    move-object/from16 v4, v18

    const v6, 0x7f091a00

    goto/16 :goto_17

    :cond_1b
    const/4 v3, 0x3

    if-ne v2, v3, :cond_23

    const v2, 0x7f0c0ca8

    const v16, 0x7f091a03

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    if-eqz v3, :cond_1c

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_11

    :cond_1c
    sget-object v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v4, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_11
    new-instance v4, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    const v1, 0x7f091a04

    aput v1, v14, v6

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_12

    :cond_1d
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_12
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1e

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1e

    div-int/lit8 v2, v11, 0x3

    aget v6, v14, v6

    move-object/from16 v1, p0

    move v3, v12

    move-object/from16 v18, v4

    move v5, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    goto :goto_13

    :cond_1e
    move-object/from16 v18, v4

    :goto_13
    const v1, 0x7f091a05

    aput v1, v14, v15

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_14

    :cond_1f
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_14
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-le v2, v15, :cond_20

    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_20

    div-int/lit8 v2, v11, 0x3

    aget v5, v14, v15

    move-object/from16 v1, p0

    move v3, v12

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    :cond_20
    const v1, 0x7f091a06

    const/4 v2, 0x2

    aput v1, v14, v2

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_15

    :cond_21
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-le v3, v2, :cond_22

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_22

    const/4 v1, 0x3

    div-int/lit8 v3, v11, 0x3

    aget v5, v14, v2

    move-object/from16 v1, p0

    move v2, v3

    move v3, v12

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    :cond_22
    move-object/from16 v4, v18

    const v6, 0x7f091a03

    goto :goto_17

    :cond_23
    iget-boolean v2, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    if-eqz v2, :cond_24

    new-instance v2, Landroid/widget/RemoteViews;

    iget-object v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    goto :goto_16

    :cond_24
    sget-object v2, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v3, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_16
    new-instance v4, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v4, v1, v2, v3}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    :goto_17
    invoke-direct {v7, v4, v6, v9}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePadding(Lcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)Landroid/graphics/Rect;

    invoke-direct {v7, v4, v10, v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseClick(Lcom/yy/pushsvc/template/ViewEntity;Lorg/json/JSONObject;I)V

    move/from16 v1, p4

    invoke-virtual {v0, v1, v4}, Lcom/yy/pushsvc/template/ViewEntity;->addView(ILcom/yy/pushsvc/template/ViewEntity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseLinearLayoutViews failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_18
    return-void
.end method

.method private parsePadding(Lcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, "bottom"

    const-string v4, "top"

    const-string v5, "right"

    const-string v6, "left"

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6, v4, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v3, v0, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    if-eqz v3, :cond_4

    iget-object v10, v0, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    int-to-float v0, v6

    invoke-direct {v1, v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v12

    int-to-float v0, v4

    invoke-direct {v1, v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v13

    int-to-float v0, v5

    invoke-direct {v1, v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v14

    int-to-float v0, v9

    invoke-direct {v1, v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v15

    move/from16 v11, p2

    invoke-virtual/range {v10 .. v15}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    int-to-float v3, v6

    invoke-direct {v1, v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v3

    int-to-float v4, v4

    invoke-direct {v1, v4}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v4

    int-to-float v5, v5

    invoke-direct {v1, v5}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v5

    int-to-float v6, v9

    invoke-direct {v1, v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    move-object v7, v2

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v7, v2

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_5
    return-object v7
.end method

.method private parseRelativeLayoutViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseRelativeLayoutViews start:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->notificationId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v2, "align"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "width"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "height"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0x104

    if-le v3, v6, :cond_0

    const/16 v3, 0x104

    :cond_0
    if-le v5, v6, :cond_1

    const/16 v5, 0x104

    :cond_1
    const-string v6, "padding"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v6, "intent"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v6, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v10, "right"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    :sswitch_1
    const-string v10, "left"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_2
    const-string v10, "top"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_3
    const-string v10, "bottom"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    :cond_2
    :goto_0
    const v2, 0x7f091a39

    const v10, 0x7f0c0ca1

    if-eqz v6, :cond_6

    if-eq v6, v13, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$8;

    invoke-direct {v3, p0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$8;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    if-eqz v3, :cond_7

    aget-object v2, v3, v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v2, v3, v13

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$7;

    invoke-direct {v5, p0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$7;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    if-eqz v3, :cond_7

    aget-object v2, v3, v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v2, v3, v13

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$6;

    invoke-direct {v3, p0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$6;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    if-eqz v3, :cond_7

    aget-object v2, v3, v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v2, v3, v13

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$5;

    invoke-direct {v5, p0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$5;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Integer;

    if-eqz v3, :cond_7

    aget-object v2, v3, v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v2, v3, v13

    goto :goto_1

    :goto_2
    move v14, v10

    move v10, v2

    move v2, v14

    goto :goto_4

    :cond_7
    :goto_3
    const v2, 0x7f0c0ca1

    const v10, 0x7f091a39

    :goto_4
    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v6, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v2, v5

    move-object v5, v3

    goto :goto_5

    :cond_8
    sget-object v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v6, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_5
    new-instance v11, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    invoke-direct {v11, v5, v2, v3}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    const-string v2, "childs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-direct {p0, v8}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->getPadding(Lorg/json/JSONObject;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int v2, p1, v2

    iget v3, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int v3, p2, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v1

    move-object v1, p0

    move-object v4, v11

    move v5, v10

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V

    :cond_9
    invoke-direct {p0, v11, v10, v8}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePadding(Lcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)Landroid/graphics/Rect;

    invoke-direct {p0, v11, v9, v10}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseClick(Lcom/yy/pushsvc/template/ViewEntity;Lorg/json/JSONObject;I)V

    move/from16 v1, p4

    invoke-virtual {v0, v1, v11}, Lcom/yy/pushsvc/template/ViewEntity;->addView(ILcom/yy/pushsvc/template/ViewEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPushCustomViewUtil,parseRelativeLayoutViews,erro= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method private parseTextViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    :try_start_0
    const-string v3, "padding"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "intent"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "singleline"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-boolean v7, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isDark:Z

    if-eqz v7, :cond_0

    const-string v7, "darkcolorkey"

    :goto_0
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    const-string v7, "defaultcolorkey"

    goto :goto_0

    :goto_1
    const-string v8, "textkey"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const-string v10, "textmap"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v10, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const-string v11, "colormap"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-eqz v9, :cond_1

    :try_start_1
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_1
    move-object v8, v11

    :goto_2
    const/4 v9, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    const-string v11, "#FF000000"

    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    const-string v10, "textstyle"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "fontsize"

    const/16 v12, 0xa

    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "align"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, -0x1

    const/4 v13, 0x2

    sparse-switch v12, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v12, "marquee"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    goto :goto_5

    :sswitch_1
    const-string v12, "start"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    goto :goto_5

    :sswitch_2
    const-string v12, "leftTop"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    goto :goto_5

    :sswitch_3
    const-string v12, "end"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_5

    :sswitch_4
    const-string v12, "center"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_5

    :sswitch_5
    const-string v12, "rightTop"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x6

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_a

    if-eq v2, v13, :cond_9

    if-eq v2, v15, :cond_7

    if-eq v2, v14, :cond_5

    if-nez v5, :cond_4

    const v2, 0x7f0c0d36

    goto :goto_6

    :cond_4
    const v2, 0x7f0c0d37

    :goto_6
    const v5, 0x7f091a41

    goto :goto_b

    :cond_5
    if-nez v5, :cond_6

    const v2, 0x7f0c0d34

    goto :goto_7

    :cond_6
    const v2, 0x7f0c0d35

    :goto_7
    const v5, 0x7f091a40

    goto :goto_b

    :cond_7
    if-nez v5, :cond_8

    const v2, 0x7f0c0d31

    goto :goto_8

    :cond_8
    const v2, 0x7f0c0d32

    :goto_8
    const v5, 0x7f091a3f

    goto :goto_b

    :cond_9
    const v2, 0x7f0c0d33

    const v5, 0x7f091a3c

    goto :goto_b

    :cond_a
    if-nez v5, :cond_b

    const v2, 0x7f0c0d2d

    goto :goto_9

    :cond_b
    const v2, 0x7f0c0d2e

    :goto_9
    const v5, 0x7f091a3d

    goto :goto_b

    :cond_c
    if-nez v5, :cond_d

    const v2, 0x7f0c0d2f

    goto :goto_a

    :cond_d
    const v2, 0x7f0c0d30

    :goto_a
    const v5, 0x7f091a3e

    :goto_b
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    goto :goto_c

    :sswitch_6
    const-string v8, "bold_italic"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x2

    goto :goto_d

    :sswitch_7
    const-string v8, "bold"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x0

    goto :goto_d

    :sswitch_8
    const-string v8, "normal"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x4

    goto :goto_d

    :sswitch_9
    const-string v8, "italic"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x1

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v8, -0x1

    :goto_d
    if-eqz v8, :cond_11

    if-eq v8, v6, :cond_10

    if-eq v8, v13, :cond_f

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v10

    :goto_e
    invoke-virtual {v12, v8, v9, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f

    :cond_f
    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v10

    goto :goto_e

    :cond_10
    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v10

    goto :goto_e

    :cond_11
    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v10

    goto :goto_e

    :goto_f
    iget-boolean v8, v0, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_12

    new-instance v8, Landroid/widget/RemoteViews;

    iget-object v9, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v5, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    int-to-float v2, v11

    invoke-virtual {v8, v5, v6, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    invoke-virtual {v8, v5, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move-object v2, v10

    move-object v10, v8

    goto :goto_10

    :cond_12
    sget-object v6, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    iget-object v8, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v6, v2, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v7, v11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    new-instance v6, Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v7, v0, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    invoke-direct {v6, v10, v2, v7}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V

    invoke-direct {v1, v6, v5, v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePadding(Lcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONObject;)Landroid/graphics/Rect;

    invoke-direct {v1, v6, v4, v5}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseClick(Lcom/yy/pushsvc/template/ViewEntity;Lorg/json/JSONObject;I)V

    move/from16 v2, p4

    invoke-virtual {v0, v2, v6}, Lcom/yy/pushsvc/template/ViewEntity;->addView(ILcom/yy/pushsvc/template/ViewEntity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseTextViews failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5598fe67 -> :sswitch_5
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x34dd7ce -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x3208e822 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3df94319 -> :sswitch_8
        0x2e3a85 -> :sswitch_7
        0x67660d2a -> :sswitch_6
    .end sparse-switch
.end method

.method private reSizeDefaultImg(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .locals 7

    :try_start_0
    invoke-static {p1, p2}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->getBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-gt p2, p3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-le p2, p4, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p2, p3

    int-to-float v0, p4

    invoke-virtual {v5, p2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p2

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "YYPushCustomViewUtil- reSizeDefaultImg: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public handlePushImages()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/template/YYPushImageTarget;

    iget-object v2, v1, Lcom/yy/pushsvc/template/YYPushImageTarget;->type:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x5a72f63

    if-eq v4, v5, :cond_1

    const v5, 0x5faa95b

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "image"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v4, "color"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    iget v2, v1, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    int-to-float v2, v2

    invoke-direct {p0, v2}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v2

    iget v3, v1, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    int-to-float v3, v3

    invoke-direct {p0, v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, v1, Lcom/yy/pushsvc/template/YYPushImageTarget;->colorvalue:I

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v3, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;

    invoke-direct {v4, p0, v2, v1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/graphics/Bitmap;Lcom/yy/pushsvc/template/YYPushImageTarget;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$1;

    invoke-direct {v3, p0, v1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$1;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Lcom/yy/pushsvc/template/YYPushImageTarget;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPushCustomViewUtil.erro= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public handlePushImages(Landroid/app/Notification;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v13, p2

    :try_start_0
    iget-object v2, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v14, Lcom/yy/pushsvc/template/NotificationHandler;

    iget-object v2, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    iget-object v3, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v14, v2, v3, v13, v0}, Lcom/yy/pushsvc/template/NotificationHandler;-><init>(Landroid/content/Context;IILandroid/app/Notification;)V

    iget-object v2, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/yy/pushsvc/template/YYPushImageTarget;

    new-instance v11, Lcom/yy/pushglide/b;

    iget-object v3, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    iget-object v4, v12, Lcom/yy/pushsvc/template/YYPushImageTarget;->mViewEntity:Lcom/yy/pushsvc/template/ViewEntity;

    iget v5, v12, Lcom/yy/pushsvc/template/YYPushImageTarget;->id:I

    iget v8, v12, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    iget v9, v12, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    iget v10, v12, Lcom/yy/pushsvc/template/YYPushImageTarget;->cornerradius:I

    iget-object v7, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mpushId:Ljava/lang/String;

    move-object v2, v11

    move-object/from16 v6, p1

    move-object/from16 v16, v7

    move/from16 v7, p2

    move-object/from16 v17, v15

    move-object v15, v11

    move-object/from16 v11, v16

    move-object v0, v12

    move-object v12, v14

    invoke-direct/range {v2 .. v12}, Lcom/yy/pushglide/b;-><init>(Landroid/content/Context;Lcom/yy/pushsvc/template/ViewEntity;ILandroid/app/Notification;IIIILjava/lang/String;Lcom/yy/pushsvc/template/NotificationHandler;)V

    iget-object v2, v0, Lcom/yy/pushsvc/template/YYPushImageTarget;->imageUrl:Ljava/lang/String;

    iput-object v2, v15, Lcom/yy/pushglide/b;->i:Ljava/lang/String;

    iget-object v2, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mpushId:Ljava/lang/String;

    iput-object v2, v15, Lcom/yy/pushglide/b;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/pushsvc/template/YYPushImageTarget;->type:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x5a72f63

    if-eq v4, v5, :cond_1

    const v5, 0x5faa95b

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "image"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v4, "color"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    iget v2, v0, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    int-to-float v2, v2

    invoke-direct {v1, v2}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v2

    iget v3, v0, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    int-to-float v3, v3

    invoke-direct {v1, v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->dpToPx(F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, v0, Lcom/yy/pushsvc/template/YYPushImageTarget;->colorvalue:I

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v3, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$4;

    invoke-direct {v4, v1, v2, v0, v15}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$4;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/graphics/Bitmap;Lcom/yy/pushsvc/template/YYPushImageTarget;Lcom/yy/pushglide/b;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$3;

    invoke-direct {v3, v1, v0, v15}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$3;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Lcom/yy/pushsvc/template/YYPushImageTarget;Lcom/yy/pushglide/b;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    move-object/from16 v0, p1

    move-object/from16 v15, v17

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v13, v2}, Landroidx/core/app/u0;->f(ILandroid/app/Notification;)V

    :cond_5
    iget-object v0, v1, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imageTargetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPushCustomViewUtil.erro= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public init(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;ZLjava/lang/String;Lcom/yy/pushsvc/IImgFailCallback;)V
    .locals 0

    :try_start_0
    iput-object p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mpushId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->msgId:J

    iput-object p4, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->channelType:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->imgFailCallback:Lcom/yy/pushsvc/IImgFailCallback;

    iput-object p6, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->payload:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->templateData:Ljava/lang/String;

    new-instance p1, Lcom/yy/pushsvc/template/NoficationBar;

    invoke-direct {p1}, Lcom/yy/pushsvc/template/NoficationBar;-><init>()V

    invoke-virtual {p1, p6}, Lcom/yy/pushsvc/template/NoficationBar;->isDarkNotificationBar(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isDark:Z

    iput-boolean p7, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isLarge:Z

    invoke-static {p2, p3}, Lcom/yy/pushsvc/util/NotificationUtil;->createNotificationId(J)I

    move-result p1

    iput p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->notificationId:I

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/template/TemplateManager;->getConfig()Lcom/yy/pushsvc/template/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/template/TemplateConfig;->getGlideListener()Lcom/yy/pushglide/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->glideListener:Lcom/yy/pushglide/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "YYPushCustomViewUtil,init,erro ="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public parsePushCustomContent()Lcom/yy/pushsvc/template/ViewEntity;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePushCustomContent(ZLandroid/widget/LinearLayout;Lcom/yy/pushsvc/template/OnViewClickListener;)Lcom/yy/pushsvc/template/ViewEntity;

    move-result-object v0

    return-object v0
.end method

.method public parsePushCustomContent(ZLandroid/widget/LinearLayout;Lcom/yy/pushsvc/template/OnViewClickListener;)Lcom/yy/pushsvc/template/ViewEntity;
    .locals 18

    move-object/from16 v7, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, ""

    move-object/from16 v3, p3

    iput-object v3, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mViewListener:Lcom/yy/pushsvc/template/OnViewClickListener;

    iput-boolean v0, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isRemoteViews:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->initScreen(Landroid/content/Context;)V

    iget-boolean v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->isLarge:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->payload:Lorg/json/JSONObject;

    const-string v6, "yycustompushlargedata"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const v4, 0x7f0c0ca2

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/RemoteViews;

    iget-object v6, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v4, v1

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    invoke-virtual {v6, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v4, v3

    :goto_0
    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    iget-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->payload:Lorg/json/JSONObject;

    const-string v6, "yycustompushdata"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const v4, 0x7f0c0ca4

    const/16 v6, 0x40

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_2

    const v4, 0x7f0c0ca3

    const/16 v6, 0x30

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/RemoteViews;

    iget-object v8, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v4, v1

    move-object v1, v3

    goto :goto_1

    :cond_3
    sget-object v8, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->inflater:Landroid/view/LayoutInflater;

    invoke-virtual {v8, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v4, v3

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "width="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->screenWidth:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",height="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->templateData:Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "childs"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const-string v10, "intent"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v10, "skiplinkkey"

    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->yycustompushdata:Lorg/json/JSONObject;

    const-string v11, "skiplinkmap"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v12, v2

    iget-object v10, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    iget-object v2, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->payload:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->mpushId:Ljava/lang/String;

    iget v14, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->notificationId:I

    move v8, v6

    iget-wide v5, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->msgId:J

    iget-object v2, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->channelType:Ljava/lang/String;

    move-wide v15, v5

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v17}, Lcom/yy/pushsvc/template/ClickIntentUtil;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v0, :cond_5

    iget-object v5, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->context:Landroid/content/Context;

    iget v6, v7, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->notificationId:I

    const/high16 v10, 0x8000000

    invoke-static {v5, v6, v2, v10}, Lcom/yy/pushsvc/util/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v5, 0x7f091a39

    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;

    invoke-direct {v5, v7, v2}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;-><init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/content/Intent;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    move v8, v6

    :goto_2
    new-instance v10, Lcom/yy/pushsvc/template/ViewEntity;

    invoke-direct {v10, v4, v1, v0}, Lcom/yy/pushsvc/template/ViewEntity;-><init>(Landroid/widget/RemoteViews;Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget v2, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->screenWidth:I

    const v5, 0x7f091a39

    move-object/from16 v1, p0

    move v3, v8

    move-object v4, v10

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parseChildViews(IILcom/yy/pushsvc/template/ViewEntity;ILorg/json/JSONArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v10

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parsePushCustomContent failed:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    move-object v10, v3

    :cond_7
    :goto_4
    return-object v10
.end method
