.class public final Lcom/appsflyer/internal/AFc1sSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFc1wSDK;


# static fields
.field private static AFLogger$LogLevel:J = 0x0L

.field private static AFVersionDeclaration:I = 0x0

.field private static afErrorLogForExcManagerOnly:I = 0x1

.field private static afInfoLog:[C


# instance fields
.field private AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1bSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AFInAppEventType:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AFKeystoreWrapper:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AFLogger:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afDebugLog:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afErrorLog:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final afRDLog:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueOf:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final values:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFc1sSDK;->afInfoLog:[C

    const-wide v0, 0x36f1bc55b73bceedL    # 4.970597047529969E-44

    sput-wide v0, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger$LogLevel:J

    return-void

    :array_0
    .array-data 2
        0x62s
        -0x3161s
        -0x6245s
        0x6ca9s
        0x3bd0s
    .end array-data
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFb1bSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFb1bSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1bSDK;

    new-instance p1, Lcom/appsflyer/internal/AFc1sSDK$2;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFc1sSDK$2;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->valueOf:Lkotlin/j;

    new-instance p1, Lcom/appsflyer/internal/AFc1sSDK$4;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFc1sSDK$4;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->values:Lkotlin/j;

    new-instance p1, Lcom/appsflyer/internal/AFc1sSDK$5;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFc1sSDK$5;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper:Lkotlin/j;

    new-instance p1, Lcom/appsflyer/internal/AFc1sSDK$6;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFc1sSDK$6;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType:Lkotlin/j;

    new-instance p1, Lcom/appsflyer/internal/AFc1sSDK$3;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFc1sSDK$3;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->afDebugLog:Lkotlin/j;

    const-string p1, "6.11.2"

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLog:Ljava/lang/String;

    new-instance p1, Lcom/appsflyer/internal/AFc1sSDK$1;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFc1sSDK$1;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger:Lkotlin/j;

    new-instance p1, Lcom/appsflyer/internal/AFc1sSDK$7;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFc1sSDK$7;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->afRDLog:Lkotlin/j;

    return-void
.end method

.method public static final synthetic AFInAppEventParameterName(Lcom/appsflyer/internal/AFc1sSDK;)Lcom/appsflyer/internal/AFb1bSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v1, v0, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x63

    if-nez v1, :cond_0

    const/16 v1, 0x63

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1bSDK;

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x2b

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private final AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1xSDK;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1xSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    const/4 v3, 0x6

    add-int/2addr v2, v3

    const/16 v4, 0x30

    const-string v5, ""

    invoke-static {v5, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v4, v4, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType(IIC[Ljava/lang/Object;)V

    aget-object v2, v7, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "model"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afRDLog()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v1

    iget-object v1, v1, Lcom/appsflyer/internal/AFb1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_id"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    new-instance v4, Lcom/appsflyer/internal/AFa1aSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFa1aSDK;-><init>()V

    invoke-virtual {v4}, Lcom/appsflyer/internal/AFa1aSDK;->AFInAppEventType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "p_ex"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "api"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sdk"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afRDLog()Lcom/appsflyer/internal/AFb1dSDK;

    move-result-object v1

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v1, v1, Lcom/appsflyer/internal/AFb1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1ySDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1ySDK;->valueOf:Landroid/content/Context;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/appsflyer/internal/AFb1xSDK;->values(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "uid"

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFe1xSDK;->valueOf()Ljava/lang/String;

    move-result-object p1

    const-string v3, "exc_config"

    invoke-static {v3, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v0, v2

    return-object p1
.end method

.method private static AFInAppEventType(IIC[Ljava/lang/Object;)V
    .locals 10

    sget-object v0, Lcom/appsflyer/internal/AFg1pSDK;->AFKeystoreWrapper:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    sput v2, Lcom/appsflyer/internal/AFg1pSDK;->valueOf:I

    :goto_0
    sget v3, Lcom/appsflyer/internal/AFg1pSDK;->valueOf:I

    if-ge v3, p0, :cond_0

    sget-object v4, Lcom/appsflyer/internal/AFc1sSDK;->afInfoLog:[C

    add-int v5, p1, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger$LogLevel:J

    mul-long v6, v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p2

    xor-long/2addr v4, v6

    long-to-int v5, v4

    int-to-char v4, v5

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/appsflyer/internal/AFg1pSDK;->valueOf:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final AFInAppEventType(Lcom/appsflyer/internal/AFc1sSDK;)V
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly()V

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private static final AFInAppEventType(Lcom/appsflyer/internal/AFc1sSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    move-result-object v0

    const/16 v3, 0x12

    :try_start_0
    div-int/2addr v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x41

    if-eqz v0, :cond_0

    const/16 v4, 0xb

    goto :goto_0

    :cond_0
    const/16 v4, 0x41

    :goto_0
    if-eq v4, v3, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1xSDK;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x12

    if-eqz v1, :cond_3

    const/16 v1, 0x39

    goto :goto_3

    :cond_3
    const/16 v1, 0x12

    :goto_3
    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFc1vSDK;->AFInAppEventType(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private final AFInAppEventType(Lcom/appsflyer/internal/AFe1xSDK;)Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFb1fSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v6, p1, Lcom/appsflyer/internal/AFe1xSDK;->values:J

    const-wide/16 v8, 0x3e8

    div-long v8, v0, v8

    const/4 v10, 0x0

    cmp-long v11, v6, v8

    if-gez v11, :cond_0

    return v10

    :cond_0
    cmp-long v6, v2, v4

    if-eqz v6, :cond_b

    sget v4, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v4, v4, 0x17

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    if-eqz v4, :cond_a

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v0

    const-string v1, "af_send_exc_min"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFb1fSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x23

    if-eq v0, v2, :cond_3

    const/16 v2, 0x23

    goto :goto_2

    :cond_3
    const/16 v2, 0x9

    :goto_2
    if-eq v2, v1, :cond_4

    goto :goto_4

    :cond_4
    sget v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1vSDK;->AFInAppEventType()I

    move-result v1

    const/16 v2, 0x49

    :try_start_0
    div-int/2addr v2, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v1, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_5

    :catchall_0
    move-exception p1

    throw p1

    :cond_6
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1vSDK;->AFInAppEventType()I

    move-result v1

    if-ge v1, v0, :cond_8

    :cond_7
    :goto_4
    return v10

    :cond_8
    :goto_5
    iget-object p1, p1, Lcom/appsflyer/internal/AFe1xSDK;->AFKeystoreWrapper:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_9

    return v5

    :cond_9
    return v10

    :cond_a
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1

    :cond_b
    return v10
.end method

.method private static AFKeystoreWrapper(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFc1xSDK;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    new-array v0, v1, [Lkotlin/Pair;

    const-string v2, "deviceInfo"

    invoke-static {v2, p0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    invoke-static {p1}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->values(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v3, "excs"

    invoke-static {v3, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, p0

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_0

    const/16 v2, 0x43

    :cond_0
    if-nez v2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private static final AFKeystoreWrapper(Lcom/appsflyer/internal/AFc1sSDK;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->getLevel()V

    sget p0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 p0, p0, 0x2

    const/16 v0, 0x5b

    if-nez p0, :cond_0

    const/16 p0, 0x9

    goto :goto_0

    :cond_0
    const/16 p0, 0x5b

    :goto_0
    if-eq p0, v0, :cond_1

    const/16 p0, 0x27

    :try_start_0
    div-int/lit8 p0, p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    return-void
.end method

.method private final AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFb1wSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Authorization"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFc1uSDK;

    move-result-object p2

    const/16 v1, 0x7d0

    invoke-interface {p2, v0, p1, v1}, Lcom/appsflyer/internal/AFc1uSDK;->AFInAppEventParameterName([BLjava/util/Map;I)V

    sget p1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x4b

    if-eqz p1, :cond_0

    const/16 p1, 0x4b

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    :goto_0
    if-eq p1, p2, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x24

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private final AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1xSDK;)Z
    .locals 13

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFb1fSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v6, p1, Lcom/appsflyer/internal/AFe1xSDK;->values:J

    const-wide/16 v8, 0x3e8

    div-long v8, v0, v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    cmp-long v12, v6, v8

    if-ltz v12, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_5

    :cond_1
    const/16 v6, 0x3a

    cmp-long v7, v2, v4

    if-eqz v7, :cond_2

    const/16 v4, 0x3a

    goto :goto_1

    :cond_2
    const/16 v4, 0x2c

    :goto_1
    if-eq v4, v6, :cond_3

    goto :goto_3

    :cond_3
    cmp-long v4, v2, v0

    if-gez v4, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    return v11

    :cond_5
    iget-object p1, p1, Lcom/appsflyer/internal/AFe1xSDK;->AFKeystoreWrapper:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x31

    if-ne p1, v0, :cond_6

    const/16 p1, 0x31

    goto :goto_4

    :cond_6
    const/16 p1, 0x5a

    :goto_4
    if-eq p1, v1, :cond_7

    :goto_5
    sget p1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 p1, p1, 0x2

    return v11

    :cond_7
    return v10
.end method

.method private final AFLogger()Lcom/appsflyer/internal/AFb1fSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2a

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    goto :goto_0

    :cond_0
    const/16 v0, 0x45

    :goto_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFb1fSDK;

    sget v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFb1fSDK;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final declared-synchronized AFLogger$LogLevel()V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x36

    :try_start_1
    div-int/2addr v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    :goto_1
    iget-wide v3, v0, Lcom/appsflyer/internal/AFe1xSDK;->values:J

    goto :goto_2

    :cond_2
    const-wide/16 v3, -0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1xSDK;->AFKeystoreWrapper:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    :try_start_4
    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v7, v0, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v0, ""
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catch_0
    :try_start_6
    const-string v0, "NOT_DETECTED"

    :cond_4
    :goto_4
    cmp-long v7, v3, v5

    if-gez v7, :cond_5

    const-string v0, "TTL is already passed"

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[Exception Manager]: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFb1fSDK;->valueOf(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1vSDK;->values()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :cond_5
    :try_start_7
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x28

    if-eq v3, v4, :cond_6

    const/16 v3, 0x28

    goto :goto_5

    :cond_6
    const/4 v3, 0x6

    :goto_5
    if-eq v3, v5, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x2a

    if-gt v0, v3, :cond_8

    const/16 v0, 0x57

    goto :goto_6

    :cond_8
    const/16 v0, 0x2a

    :goto_6
    if-eq v0, v4, :cond_9

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1vSDK;->valueOf([Ljava/lang/String;)Z

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return-void

    :cond_9
    :goto_7
    :try_start_8
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFb1fSDK;->valueOf(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1vSDK;->values()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private AFVersionDeclaration()Lcom/appsflyer/internal/AFc1uSDK;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->afRDLog:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1uSDK;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->afRDLog:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1uSDK;

    const/16 v2, 0x28

    :try_start_0
    div-int/2addr v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFc1sSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFc1sSDK;)V

    return-void
.end method

.method private final afDebugLog()Lcom/appsflyer/internal/AFe1pSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFe1pSDK;

    sget v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x5f

    :try_start_0
    div-int/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v0
.end method

.method private afErrorLog()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v1, v0, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLog:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x25

    if-nez v0, :cond_0

    const/16 v0, 0x25

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x50

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final afErrorLogForExcManagerOnly()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    const/16 v0, 0x38

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    :goto_0
    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFe1xSDK;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afDebugLog()Lcom/appsflyer/internal/AFe1pSDK;

    move-result-object v1

    iget-object v1, v1, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventParameterName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1xSDK;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;

    move-result-object v3

    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1vSDK;->AFKeystoreWrapper()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_2
    const-string v0, "skipping"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[Exception Manager]: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final afInfoLog()Ljava/util/concurrent/ExecutorService;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->afDebugLog:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    sget v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method private final afRDLog()Lcom/appsflyer/internal/AFb1dSDK;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->values:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFb1dSDK;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->values:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFb1dSDK;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;
    .locals 5

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->valueOf()Lcom/appsflyer/internal/AFc1tSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1tSDK;->valueOf()Lcom/appsflyer/internal/AFf1zSDK;

    move-result-object v0

    const/16 v1, 0x5b

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    goto :goto_0

    :cond_0
    const/16 v2, 0x5b

    :goto_0
    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    sget v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v2, v1, 0x35

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1zSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1kSDK;

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1kSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1xSDK;

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_1
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFc1sSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFc1sSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFc1sSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1sSDK;->values(Lcom/appsflyer/internal/AFc1sSDK;)V

    return-void
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFc1sSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFc1sSDK;)V

    return-void
.end method

.method private final declared-synchronized getLevel()V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v2, :cond_5

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v3, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v3, v3, 0x2

    iget v3, v0, Lcom/appsflyer/internal/AFe1xSDK;->AFInAppEventParameterName:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFb1fSDK;->valueOf(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v3

    const-string v4, "af_send_exc_to_server_window"

    const-wide/16 v5, -0x1

    invoke-interface {v3, v4, v5, v6}, Lcom/appsflyer/internal/AFb1fSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget v1, v0, Lcom/appsflyer/internal/AFe1xSDK;->AFInAppEventType:I

    iget v0, v0, Lcom/appsflyer/internal/AFe1xSDK;->AFInAppEventParameterName:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger()Lcom/appsflyer/internal/AFb1fSDK;

    move-result-object v0

    const-string v4, "af_send_exc_to_server_window"

    invoke-interface {v0, v4, v2, v3}, Lcom/appsflyer/internal/AFb1fSDK;->AFKeystoreWrapper(Ljava/lang/String;J)V

    const-string v2, "af_send_exc_min"

    invoke-interface {v0, v2, v1}, Lcom/appsflyer/internal/AFb1fSDK;->AFInAppEventType(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1xSDK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final valueOf()Lcom/appsflyer/internal/AFc1tSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->valueOf:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1tSDK;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->valueOf:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1tSDK;

    const/16 v2, 0x24

    :try_start_0
    div-int/2addr v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private static final values(Lcom/appsflyer/internal/AFc1sSDK;)V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger$LogLevel()V

    if-eq v0, v2, :cond_1

    const/16 p0, 0x1a

    :try_start_0
    div-int/2addr p0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/o;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/o;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final AFInAppEventType()Lcom/appsflyer/internal/AFc1vSDK;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3e

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    goto :goto_0

    :cond_0
    const/16 v0, 0x4a

    :goto_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1vSDK;

    sget v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1vSDK;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final AFKeystoreWrapper()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/q;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/q;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/q;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/q;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final AFKeystoreWrapper(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 v0, v0, 0x2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/p;

    invoke-direct {v1, p0, p1, p2}, Lcom/appsflyer/internal/p;-><init>(Lcom/appsflyer/internal/AFc1sSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget p1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public final values()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1sSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/r;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/r;-><init>(Lcom/appsflyer/internal/AFc1sSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/appsflyer/internal/AFc1sSDK;->AFVersionDeclaration:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1sSDK;->afErrorLogForExcManagerOnly:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3f

    if-nez v0, :cond_0

    const/16 v0, 0x3f

    goto :goto_0

    :cond_0
    const/16 v0, 0x51

    :goto_0
    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
