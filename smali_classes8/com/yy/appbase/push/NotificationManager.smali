.class public final enum Lcom/yy/appbase/push/NotificationManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/NotificationManager$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/push/NotificationManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/push/NotificationManager;

.field public static final enum Instance:Lcom/yy/appbase/push/NotificationManager;


# instance fields
.field private mPushNotification:Lcom/yy/appbase/push/PushNotification;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/push/NotificationManager;

    const-string v1, "Instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/push/NotificationManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/appbase/push/NotificationManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/appbase/push/NotificationManager;->$VALUES:[Lcom/yy/appbase/push/NotificationManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yy/appbase/push/NotificationManager$a;

    invoke-direct {p1, p0}, Lcom/yy/appbase/push/NotificationManager$a;-><init>(Lcom/yy/appbase/push/NotificationManager;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/t;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/NotificationManager;->lambda$showNotification$0(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/appbase/push/NotificationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/NotificationManager;->registerScreenStateBR()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/appbase/push/NotificationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/NotificationManager;->removePushImageFiles()V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationManager;->reshowPush(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/NotificationManager;->getPushBitmapUri(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/net/Uri;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/appbase/push/NotificationManager;->getPushBitmapBlurUri(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/NotificationManager;->handleNotificationShow(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/push/NotificationManager;Lcom/yy/appbase/push/PushNotificationData;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/NotificationManager;->lambda$showNotification$3(Lcom/yy/appbase/push/PushNotificationData;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/yy/appbase/service/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/push/NotificationManager;->lambda$showNotification$1(Ljava/lang/String;Lcom/yy/appbase/service/k;)V

    return-void
.end method

.method public static synthetic d(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/push/NotificationManager;->lambda$showNotification$2(Lorg/json/JSONObject;)V

    return-void
.end method

.method private getPushBitmapBlurUri(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/net/Uri;
    .locals 4

    int-to-float p4, p4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/lit8 v2, p4, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    if-gtz v1, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :cond_0
    if-gtz v3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :cond_1
    invoke-static {p3, p4, p4, v1, v3}, Lcom/yy/base/memoryrecycle/b;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p5, p6, p4}, Lcom/yy/base/memoryrecycle/b;->f(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    const/16 p4, 0xc8

    invoke-static {p3, p4, v0}, Lcom/yy/base/utils/blur/a;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "blur_"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/NotificationManager;->getPushBitmapUri(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "NotificationViewManager"

    const-string p4, "getPushBitmapBlurUri error"

    invoke-static {p3, p4, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p1
.end method

.method private getPushBitmapUri(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 4

    const-string v0, "NotificationViewManager"

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/appbase/push/NotificationManager;->getPushImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-static {p3, p2, v2, v3}, Lcom/yy/base/utils/w1;->A0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    :cond_2
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".fileprovider"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3, v2}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationManager;->grantPermission(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p3, "getPushBitmapUri error"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p3, p1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationManager;->grantPermission(Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    return-object p1

    :catch_1
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "savePushBitmapToUri error"

    invoke-static {v0, p3, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p1

    :cond_3
    :goto_1
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p1
.end method

.method private getPushImageDir()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getPushImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/push/NotificationManager;->getPushImageDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->x(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private grantPermission(Landroid/net/Uri;)V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "com.android.systemui"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method private handleNotificationShow(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/PushNotification$a;->j(Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/appbase/push/PushNotification;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/appbase/push/NotificationManager;->mPushNotification:Lcom/yy/appbase/push/PushNotification;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/push/PushNotification;->z(Landroid/content/Context;)V

    return-void
.end method

.method private isPushRestricted(Lcom/yy/appbase/push/PushNotificationData;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    sget-object v3, Likxd/msg/PushSourceType;->kPushSourceOnmicro:Likxd/msg/PushSourceType;

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    sget-object v3, Likxd/msg/PushSourceType;->kPushSourcePlatformFriendChannelSitdown:Likxd/msg/PushSourceType;

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    sget-object v3, Likxd/msg/PushSourceType;->kPushSourceChannelOtherSitdownFollow:Likxd/msg/PushSourceType;

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    sget-object v3, Likxd/msg/PushSourceType;->kPushSourceChannelOtherSitdownFriend:Likxd/msg/PushSourceType;

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    sget-object v3, Likxd/msg/PushSourceType;->kPushSourceChannelDIYPush:Likxd/msg/PushSourceType;

    if-ne v1, v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->r()Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    move-result-object p1

    sget-object v1, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_SHOW:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    return v0
.end method

.method private synthetic lambda$showNotification$0(Landroid/content/Context;Lcom/yy/appbase/push/t;)V
    .locals 0

    invoke-virtual {p2}, Lcom/yy/appbase/push/t;->a()Lcom/yy/appbase/push/PushNotificationData;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private static synthetic lambda$showNotification$1(Ljava/lang/String;Lcom/yy/appbase/service/k;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/k;->bq(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showNotification$2(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->v0:I

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private synthetic lambda$showNotification$3(Lcom/yy/appbase/push/PushNotificationData;Landroid/content/Context;)V
    .locals 5

    const-string v0, "NotificationViewManager"

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/yy/base/g;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show push payload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "debug mode show push payload error"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v2, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show push data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->O()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p2, "showNotification ignore, is not valid"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "1"

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/push/lockscreen/d;->j()Lcom/yy/appbase/push/lockscreen/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->G()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/push/lockscreen/d;->k(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string p2, "is Lock screen push data: %s"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/push/lockscreen/d;->j()Lcom/yy/appbase/push/lockscreen/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/appbase/push/lockscreen/d;->f(Lcom/yy/appbase/push/PushNotificationData;)V

    const-string p2, "8"

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/appbase/push/NotificationManager;->isPushRestricted(Lcom/yy/appbase/push/PushNotificationData;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p2, "push data: %s is shield"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "2"

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->v()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v4, Lcom/yy/appbase/push/g;

    invoke-direct {v4, v2}, Lcom/yy/appbase/push/g;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->L()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p2, "push data: %s is ignore"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "3"

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show notification ignore, is not customize push: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/appbase/push/l;->l()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/push/l;->m(Likxd/msg/PushSourceType;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, p2, p1}, Lcom/yy/appbase/push/NotificationManager;->prepareNotificationAvatar(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    goto :goto_1

    :cond_6
    const-string p2, "6"

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show notification ignore, is mute: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->i()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p2, p1}, Lcom/yy/appbase/push/NotificationManager;->showFloatPushView(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    goto :goto_1

    :cond_8
    const-string p2, "4"

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    const-string p2, "total switch not open, not allow float push"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "show notification fail"

    invoke-static {v0, v2, p2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string p2, "-1"

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private prepareNotificationAvatar(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/NotificationManager$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/push/NotificationManager$c;-><init>(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-virtual {v0}, Lcom/yy/appbase/push/NotificationManager$c;->i()V

    return-void
.end method

.method private registerScreenStateBR()V
    .locals 2

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    new-instance v1, Lcom/yy/appbase/push/NotificationManager$b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/push/NotificationManager$b;-><init>(Lcom/yy/appbase/push/NotificationManager;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->n3(Lcom/yy/appbase/screen/c;)V

    return-void
.end method

.method private removePushImageFiles()V
    .locals 14

    const-string v0, "NotificationViewManager"

    invoke-direct {p0}, Lcom/yy/appbase/push/NotificationManager;->getPushImageDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x5265c00

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v10, v1, v8

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    sub-long v11, v3, v11

    cmp-long v13, v11, v5

    if-lez v13, :cond_0

    invoke-static {v10}, Lcom/yy/base/utils/w1;->w0(Ljava/io/File;)V

    const/4 v9, 0x1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :cond_2
    if-eqz v9, :cond_3

    const-string v1, "clear old push image files"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "removePushImageFiles error"

    invoke-static {v0, v3, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private reshowPush(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager;->mPushNotification:Lcom/yy/appbase/push/PushNotification;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/push/PushNotification;->x(Landroid/content/Context;)V

    return-void
.end method

.method private runOnAsync(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/push/NotificationManager;
    .locals 1

    const-class v0, Lcom/yy/appbase/push/NotificationManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/push/NotificationManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/push/NotificationManager;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/NotificationManager;->$VALUES:[Lcom/yy/appbase/push/NotificationManager;

    invoke-virtual {v0}, [Lcom/yy/appbase/push/NotificationManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/push/NotificationManager;

    return-object v0
.end method


# virtual methods
.method public cancelNotification(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string v0, "NotificationViewManager"

    const-string v1, "cancelNotification id: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-static {p2, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/push/NotifyIdInfo;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/push/PushNotification$a;->d(Lcom/yy/appbase/push/NotifyIdInfo;)V

    :cond_0
    return-void
.end method

.method public cancelNotification(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->n()Lcom/yy/appbase/push/NotifyIdInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/push/PushNotification$a;->d(Lcom/yy/appbase/push/NotifyIdInfo;)V

    :cond_1
    return-void
.end method

.method public getPushSourceType(Ljava/lang/String;)Likxd/msg/PushSourceType;
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Likxd/msg/PushSourceType;->fromValue(I)Likxd/msg/PushSourceType;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NotificationViewManager"

    const-string v2, "getPushSourceType error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Likxd/msg/PushSourceType;->kPushSourceUnknown:Likxd/msg/PushSourceType;

    return-object p1
.end method

.method public showFloatPushView(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NotificationViewManager"

    const-string v2, "showFloatPushView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/push/FloatPushItem;

    invoke-direct {v0}, Lcom/yy/appbase/push/FloatPushItem;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/FloatPushItem;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/FloatPushItem;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/FloatPushItem;->setPushId(J)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    invoke-virtual {v1}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/FloatPushItem;->setPushSource(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/FloatPushItem;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->I()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/FloatPushItem;->setUid(J)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.live.party"

    const-string v4, "com.yy.hiyo.FloatWindowActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "push_float_data"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->x()Ljava/lang/String;

    move-result-object v0

    const-string v2, "payload"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v0

    const-string v2, "offline_msg"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "9"

    invoke-static {p2, p1}, Lcom/yy/appbase/push/NotificationTrack;->r(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    return-void
.end method

.method public showMicNotification(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Landroidx/core/app/NotificationCompat$d;

    const-string v1, "notify"

    invoke-direct {v0, p1, v1}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x8000000

    invoke-static {v3}, Lcom/yy/base/utils/u0;->a(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p1, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {v3}, Lcom/yy/appbase/push/PushNotification$a;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v3

    const v5, 0x7f111f91

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v3

    const v5, 0x7f110b57

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$d;->l(Z)Landroidx/core/app/NotificationCompat$d;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$d;->p(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x20

    iput v2, v0, Landroid/app/Notification;->flags:I

    const-string v2, "notification"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f111f90

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-direct {v2, v1, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/util/f;->a(Landroid/app/NotificationChannel;Z)V

    invoke-static {p1, v2}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    const/16 v1, 0x2710

    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "NotificationViewManager"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public showNotification(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->y(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannel:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/appbase/service/k;

    new-instance v3, Lcom/yy/appbase/push/h;

    invoke-direct {v3, v0}, Lcom/yy/appbase/push/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    new-instance v0, Lcom/yy/appbase/push/i;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/appbase/push/i;-><init>(Lcom/yy/appbase/push/NotificationManager;Lcom/yy/appbase/push/PushNotificationData;Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/push/NotificationManager;->runOnAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showNotification(Landroid/content/Context;Lcom/yy/appbase/push/t;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/push/j;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/push/j;-><init>(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
