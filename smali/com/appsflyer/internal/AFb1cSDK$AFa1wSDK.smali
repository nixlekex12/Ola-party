.class public final Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1cSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AFa1wSDK"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK$AFa1zSDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static AFInAppEventParameterName:C = '\u0000'

.field private static AFLogger:I = 0x0

.field private static afRDLog:I = 0x1

.field private static valueOf:[C

.field private static values:J


# instance fields
.field private final AFInAppEventType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final AFKeystoreWrapper:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName()V

    const-string v0, ""

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    sget v0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x19

    if-eqz v0, :cond_0

    const/16 v0, 0x46

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    :goto_0
    if-eq v0, v2, :cond_1

    const/16 v0, 0x5c

    :try_start_0
    div-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventType:Ljava/util/Map;

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper:Landroid/content/Context;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->valueOf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static AFInAppEventParameterName()V
    .locals 2

    const-wide v0, -0x7a3cf86454b3c35eL    # -6.552189224981882E-281

    sput-wide v0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->values:J

    const/4 v0, 0x7

    sput-char v0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName:C

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->valueOf:[C

    return-void

    :array_0
    .array-data 2
        0x2s
        0x35fcs
        0x4s
        0x35dbs
        0x35a0s
        0x35e2s
        0x35f8s
        0x35fbs
        0x6s
        0x3s
        0x7s
        0x35d1s
        0x35a8s
        0x5s
        0x35e3s
        0x35f2s
        0x35d8s
        0x35aas
        0x35f9s
        0x35eds
        0x35ccs
        0x35acs
        0x35d5s
        0x35f4s
        0x35b4s
        0x35bcs
        0x35ffs
        0x35f6s
        0x35c8s
        0x35f7s
        0x35efs
        0x35ebs
        0x35fds
        0x35fes
        0x35ecs
        0x35f5s
        0x35bas
        0x35d4s
        0x35eas
        0x35f1s
        0x35f3s
        0x8s
        0x35des
        0x35abs
        0x35c5s
        0x35e8s
        0x35ees
        0x1s
        0x35e9s
    .end array-data
.end method

.method private static AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    :cond_0
    check-cast p2, [C

    sget-object v0, Lcom/appsflyer/internal/AFg1oSDK;->AFLogger:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->valueOf:[C

    sget-char v2, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName:C

    new-array v3, p0, [C

    rem-int/lit8 v4, p0, 0x2

    if-eqz v4, :cond_1

    add-int/lit8 v4, p0, -0x1

    aget-char v5, p2, v4

    sub-int/2addr v5, p1

    int-to-char v5, v5

    aput-char v5, v3, v4

    goto :goto_0

    :cond_1
    move v4, p0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-le v4, v6, :cond_5

    sput v5, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    :goto_1
    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    if-ge v7, v4, :cond_5

    aget-char v7, p2, v7

    sput-char v7, Lcom/appsflyer/internal/AFg1oSDK;->valueOf:C

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    add-int/2addr v7, v6

    aget-char v7, p2, v7

    sput-char v7, Lcom/appsflyer/internal/AFg1oSDK;->values:C

    sget-char v7, Lcom/appsflyer/internal/AFg1oSDK;->valueOf:C

    sget-char v8, Lcom/appsflyer/internal/AFg1oSDK;->values:C

    if-ne v7, v8, :cond_2

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    sget-char v8, Lcom/appsflyer/internal/AFg1oSDK;->valueOf:C

    sub-int/2addr v8, p1

    int-to-char v8, v8

    aput-char v8, v3, v7

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    add-int/2addr v7, v6

    sget-char v8, Lcom/appsflyer/internal/AFg1oSDK;->values:C

    sub-int/2addr v8, p1

    int-to-char v8, v8

    aput-char v8, v3, v7

    goto/16 :goto_2

    :cond_2
    sget-char v7, Lcom/appsflyer/internal/AFg1oSDK;->valueOf:C

    div-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventType:I

    sget-char v7, Lcom/appsflyer/internal/AFg1oSDK;->valueOf:C

    rem-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->afDebugLog:I

    sget-char v7, Lcom/appsflyer/internal/AFg1oSDK;->values:C

    div-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->AFKeystoreWrapper:I

    sget-char v7, Lcom/appsflyer/internal/AFg1oSDK;->values:C

    rem-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->afRDLog:I

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->afDebugLog:I

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->afRDLog:I

    if-ne v7, v8, :cond_3

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventType:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventType:I

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFKeystoreWrapper:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->AFKeystoreWrapper:I

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventType:I

    mul-int v7, v7, v2

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->afDebugLog:I

    add-int/2addr v7, v8

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->AFKeystoreWrapper:I

    mul-int v8, v8, v2

    sget v9, Lcom/appsflyer/internal/AFg1oSDK;->afRDLog:I

    add-int/2addr v8, v9

    sget v9, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    aget-char v7, v1, v7

    aput-char v7, v3, v9

    add-int/lit8 v9, v9, 0x1

    aget-char v7, v1, v8

    aput-char v7, v3, v9

    goto :goto_2

    :cond_3
    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventType:I

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->AFKeystoreWrapper:I

    if-ne v7, v8, :cond_4

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->afDebugLog:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->afDebugLog:I

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->afRDLog:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->afRDLog:I

    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventType:I

    mul-int v7, v7, v2

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->afDebugLog:I

    add-int/2addr v7, v8

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->AFKeystoreWrapper:I

    mul-int v8, v8, v2

    sget v9, Lcom/appsflyer/internal/AFg1oSDK;->afRDLog:I

    add-int/2addr v8, v9

    sget v9, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    aget-char v7, v1, v7

    aput-char v7, v3, v9

    add-int/lit8 v9, v9, 0x1

    aget-char v7, v1, v8

    aput-char v7, v3, v9

    goto :goto_2

    :cond_4
    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventType:I

    mul-int v7, v7, v2

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->afRDLog:I

    add-int/2addr v7, v8

    sget v8, Lcom/appsflyer/internal/AFg1oSDK;->AFKeystoreWrapper:I

    mul-int v8, v8, v2

    sget v9, Lcom/appsflyer/internal/AFg1oSDK;->afDebugLog:I

    add-int/2addr v8, v9

    sget v9, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    aget-char v7, v1, v7

    aput-char v7, v3, v9

    add-int/lit8 v9, v9, 0x1

    aget-char v7, v1, v8

    aput-char v7, v3, v9

    :goto_2
    sget v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    add-int/lit8 v7, v7, 0x2

    sput v7, Lcom/appsflyer/internal/AFg1oSDK;->AFInAppEventParameterName:I

    goto/16 :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-ge p1, p0, :cond_6

    aget-char p2, v3, p1

    xor-int/lit16 p2, p2, 0x359a

    int-to-char p2, p2

    aput-char p2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v5

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static varargs AFInAppEventType([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 11
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_1

    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    :goto_2
    if-eq v6, v5, :cond_6

    sget v6, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    add-int/lit8 v6, v6, 0x2f

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    rem-int/lit8 v6, v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v3, :cond_2

    const/4 v8, 0x1

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_5

    aget-object v8, p0, v7

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x8

    if-nez v6, :cond_3

    const/16 v10, 0x8

    goto :goto_5

    :cond_3
    const/4 v10, 0x4

    :goto_5
    if-eq v10, v9, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    xor-int/2addr v8, v6

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    sget p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    rem-int/lit8 p0, p0, 0x2

    return-object v2
.end method

.method private AFKeystoreWrapper()Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/16 v0, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v6, "\u3cc3\u3cff\u3c8b\u3c67\u3c27\u3de8\u3da5\u3d4c\u3d0e\u3ed0\u3e81\u3e5b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x3b

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    const/4 v8, 0x4

    rsub-int/lit8 v7, v7, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/2addr v9, v0

    rsub-int/lit8 v9, v9, 0x76

    int-to-byte v9, v9

    const-string v10, "\u00030\t\u0015\u3674"

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v11, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    sget v6, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    add-int/lit8 v6, v6, 0x49

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    rem-int/2addr v6, v1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v11, v6, v9

    add-int/lit8 v11, v11, 0x7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v6, v6, 0x7b

    int-to-byte v6, v6

    const-string v7, "$\u0017\u0002\u0017\u001f\u0000#,"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v11, v6, v7, v9}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v9, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    new-array v9, v5, [Ljava/lang/String;

    aput-object v4, v9, v3

    aput-object v6, v9, v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v1

    invoke-static {v9}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventType([Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-le v6, v8, :cond_4

    sget v7, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    add-int/lit8 v7, v7, 0x69

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    rem-int/2addr v7, v1

    const/16 v9, 0x5a

    if-nez v7, :cond_2

    const/16 v7, 0x27

    goto :goto_1

    :cond_2
    const/16 v7, 0x5a

    :goto_1
    if-eq v7, v9, :cond_3

    :try_start_2
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    invoke-virtual {v4, v8, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    :goto_2
    if-ge v6, v8, :cond_5

    const/16 v7, 0x8

    goto :goto_3

    :cond_5
    const/16 v7, 0x5d

    :goto_3
    if-eq v7, v0, :cond_6

    :goto_4
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    sub-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    add-int/lit8 v1, v1, 0x21

    int-to-byte v1, v1

    const-string v6, "(\u0019\u361e"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6, v7}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v7, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_6
    sget v7, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    add-int/lit8 v7, v7, 0x2f

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    rem-int/2addr v7, v1

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x52

    const/16 v7, 0x23

    :try_start_3
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x31

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x28

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v0, v5, 0x8

    rsub-int/lit8 v0, v0, 0x56

    int-to-byte v0, v0

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\'\u001d\u0019/\u0013\r\u000c\u0019\u000f#\u0000\u0008)\u001a!(\'\u001d\u001b\u0018\u0018/\u000b*%\u001a\u001d\'(\u0019\u0008+(\u0019\u000f#\u001a/+\u0012"

    invoke-static {v4, v0, v6, v5}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2a

    const-string v5, ""

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x30

    int-to-byte v6, v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "\u0000\u0008)\u001a!(\'\u001d\u001b\u0018\u0018/\u000b*%\u001a\u001d\'(\u0019\u0008+(\u0019\u000f#\u001a/+\u0012(\u0016\u0004\u0013\u0018(/\'%\u0015\u0001\'"

    invoke-static {v4, v6, v8, v7}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    const v0, 0xd709

    invoke-static {v5, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    sub-int/2addr v0, v1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "\u3cc9\uebce\u92d6\ub980\u60bf\u0fb6\u36ad"

    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    sget-object v0, Lcom/appsflyer/internal/AFg1qSDK;->AFKeystoreWrapper:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput p1, Lcom/appsflyer/internal/AFg1qSDK;->AFInAppEventParameterName:I

    array-length p1, p0

    new-array p1, p1, [C

    const/4 v1, 0x0

    sput v1, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    :goto_0
    sget v2, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-char v3, p0, v2

    sget v4, Lcom/appsflyer/internal/AFg1qSDK;->AFInAppEventParameterName:I

    mul-int v4, v4, v2

    xor-int/2addr v3, v4

    int-to-long v3, v3

    sget-wide v5, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->values:J

    xor-long/2addr v3, v5

    long-to-int v4, v3

    int-to-char v3, v4

    aput-char v3, p1, v2

    sget v2, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/appsflyer/internal/AFg1qSDK;->values:I

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p2, v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private valueOf()Ljava/lang/String;
    .locals 14

    const-string v0, "\u3cc4\uda4e\uf1d1\u8f69\ua6f3\ubc07\u5bcc\u711e\u08af\u2639\u3d45\ud4df\uf25f\u89ff\ua77d\ube8f\u5415\u73df\u0923\u20b0\u3fc0\ud513\uecca\u8a68\ua1f6\ubf12\u5695\u6c5d\u0bb9\u2132\u3850\ud7d9\ued22\u84ea\ua260\ub986\u5713\u6eb3\u0438\u23b0\u3ac5\ud059\uefba\u852d"

    const-string v1, ""

    const/16 v2, 0x30

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v7, "\u3cc3\u3cff\u3c8b\u3c67\u3c27\u3de8\u3da5\u3d4c\u3d0e\u3ed0\u3e81\u3e5b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v8, v8, 0x3b

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v8, "\u3cc4\u2032\u0522\u6a3a\u4f32\uac33\u9115\uf618\udb04\u3800\u1d70\u0255\u676f\u4473\ua959"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit16 v9, v9, 0x1cfa

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/2addr v8, v3

    add-int/lit8 v8, v8, 0x6

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x27

    int-to-byte v9, v9

    const-string v10, "\u0016\u0019\u35d2\u35d2\u001a\n"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v11, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u3c8f\u0ef9\u5893\uaaf7\uf42c"

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    shr-int/2addr v10, v3

    rsub-int v10, v10, 0x3229

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v11, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/appsflyer/internal/AFb1wSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-static {v1, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/lit8 v7, v7, 0x26

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v8, v8, 0x20

    int-to-byte v8, v8

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "!\u00190\u0012\r\u0013\r\u0015!\u0017+\u0008\u000c#\u0015\u001b\u001d(!\u0019\u0018\u001b*\n/\'\u0019\u001e%(\u0016\u0005)\u001d\r\u0015!\u0017"

    invoke-static {v7, v8, v10, v9}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v9, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0xe65d

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    add-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0, v9, v8}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0xa0b4

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    sub-int/2addr v7, v2

    new-array v2, v4, [Ljava/lang/Object;

    const-string v8, "\u3cc0\u9c76\u7daa\uded8\ube17\u1f4e\uf8ac\u5864\u393e\u9acf\u7bd4\udb5c\ub4ef\u15f5\uf576\u5609\u37c3\u909f"

    invoke-static {v8, v7, v2}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-wide/16 v6, 0x0

    :try_start_1
    iget-object v8, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper:Landroid/content/Context;

    const/4 v9, 0x0

    new-instance v10, Landroid/content/IntentFilter;

    const-string v11, "\u3cc3\u2169\u078c\u643f\u4a59\ua8f2\u8d18\uf30f\ud1e3\u3601\u14a4\u7ad0\u5f70\ubdb7\ua38a\u8068\ue691\ucb23\u2951\u0ff2\u6c28\u5205\ub0ce\u9530\ufb8e\ud9eb\u3e25\u1c97\u02f7\u674c\u45b7\uaa11\u8843\ueea9\ud30f\u3168\u17d2"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/2addr v12, v3

    rsub-int v12, v12, 0x1da5

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v8

    const/16 v9, 0x12

    if-eqz v8, :cond_0

    const/16 v10, 0x12

    goto :goto_1

    :cond_0
    const/16 v10, 0xb

    :goto_1
    const/16 v11, -0xa8c

    if-eq v10, v9, :cond_1

    goto :goto_2

    :cond_1
    const-string v9, "\u3cd6\u0e4a\u59d5\uab75\uf6f3\uc011\u138d\u5d0d\ua8bf\ufa25\uc545"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit16 v1, v1, 0x328d

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v1, v10}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v10, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    :goto_2
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v8, "\u3cda\ua17d\u075a"

    const v9, 0x9de7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/2addr v10, v3

    sub-int/2addr v9, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_2

    sget v1, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v8, v1, 0x80

    sput v8, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    :try_start_2
    iget-object v8, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper:Landroid/content/Context;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v12, v9, v6

    rsub-int/lit8 v9, v12, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v10, v12, v6

    add-int/lit8 v10, v10, 0xa

    int-to-byte v10, v10

    const-string v12, "/\u001b\u001b,&*"

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v9, v13, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/SensorManager;

    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u3cc0"

    const v12, 0xbd4f

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/2addr v13, v3

    add-int/2addr v13, v12

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v13, v12}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v12, v5

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/2addr v11, v3

    add-int/lit8 v11, v11, 0x29

    int-to-byte v11, v11

    const-string v12, "\u001a\u0004"

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v10, v13, v5

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    rsub-int/lit8 v1, v1, 0x2

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x70

    int-to-byte v10, v10

    const-string v11, "\u001b."

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v1, v10, v11, v12}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v12, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/2addr v8, v3

    rsub-int/lit8 v8, v8, 0x76

    int-to-byte v8, v8

    const-string v10, "\u0018\'"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v1, v8, v10, v11}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v11, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK$AFa1zSDK;->values(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/2addr v8, v3

    const v9, -0xffffb2

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-byte v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "!\u00190\u0012\r\u0013\r\u0015!\u0017(\u0016\u3636\u3636&*"

    invoke-static {v8, v9, v11, v10}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0xe68d

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    shr-int/2addr v10, v3

    add-int/2addr v10, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v0, v10, v9}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFKeystoreWrapper(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/2addr v2, v3

    rsub-int/lit8 v2, v2, 0x11

    int-to-byte v2, v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "\u0003\u000f&\u0018\u001d-$-(\n\u000b\u0013\u0012+\u0008\u001c"

    invoke-static {v1, v2, v4, v3}, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFInAppEventParameterName(IBLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    sget v1, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->afRDLog:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;->AFLogger:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method
