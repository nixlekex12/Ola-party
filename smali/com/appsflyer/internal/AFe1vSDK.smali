.class public final Lcom/appsflyer/internal/AFe1vSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static AFInAppEventParameterName:I = 0x1

.field private static AFInAppEventType:I

.field private static AFKeystoreWrapper:J

.field private static valueOf:C

.field private static values:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFe1vSDK;->AFKeystoreWrapper()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    sget v0, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventType:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static AFInAppEventType(Lcom/appsflyer/internal/AFf1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFf1tSDK;
    .locals 9
    .param p0    # Lcom/appsflyer/internal/AFf1zSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/appsflyer/internal/AFf1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1zSDK;->valueOf:Lcom/appsflyer/internal/AFf1ySDK;

    sget-object p2, Lcom/appsflyer/internal/AFf1ySDK;->values:Lcom/appsflyer/internal/AFf1ySDK;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p0, Lcom/appsflyer/internal/AFf1uSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFf1uSDK;

    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(ZLcom/appsflyer/internal/AFf1uSDK;)V

    return-object p1

    :cond_1
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    int-to-char v6, v2

    const-string v2, ""

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v7, v3, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "\u6cab\u217e\ua1aa\u7f3a"

    const-string v4, "\ud03d\u675f\u9294\udc06"

    const-string v5, "\ub12e\u9c7e\u7ca0\u3827\ud81d\u278e\uf9d9\uccdd\u4a8c\u91b8\u4460\u810d\u30a8\u4adf\u6767\uac73\u7da3\ub10d\ua92c\udda0\ue455\u22c5\u4461\u83b5\ude04\u3bbd\u858b\u67b3\uf1e7\u2b38\u95ab\u6db2\u40b3\uf233\u861b\u9de3\u3d4d\u51c3\uf111\ucfd1\u498b\u5d7d\u679b\u4e0b\u570d\u1d90\ub6ae\u6c74\u5978\u80be\ue666\u6dcd\ubb79\u5633\ud821\u6ae9\u4b5a\u16fb\u3297\uc5f6\u8449\u888b\u17aa\u458d"

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/appsflyer/internal/AFe1vSDK;->values(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CI[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1zSDK;->valueOf:Lcom/appsflyer/internal/AFf1ySDK;

    sget-object v3, Lcom/appsflyer/internal/AFf1ySDK;->valueOf:Lcom/appsflyer/internal/AFf1ySDK;

    if-ne v1, v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1zSDK;->AFInAppEventType:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "android"

    const-string v0, "v1"

    invoke-static {p2, p0, p3, v0, v2}, Lcom/appsflyer/internal/AFe1vSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance p1, Lcom/appsflyer/internal/AFf1tSDK;

    if-eqz p0, :cond_3

    sget-object p2, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFf1uSDK;

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFf1uSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1uSDK;

    :goto_2
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(ZLcom/appsflyer/internal/AFf1uSDK;)V

    return-object p1
.end method

.method static AFKeystoreWrapper()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lcom/appsflyer/internal/AFe1vSDK;->values:I

    sput-char v0, Lcom/appsflyer/internal/AFe1vSDK;->valueOf:C

    const-wide v0, 0x7f3aa1aa217e6cabL    # 7.3051862714950685E304

    sput-wide v0, Lcom/appsflyer/internal/AFe1vSDK;->AFKeystoreWrapper:J

    return-void
.end method

.method private static valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p2, 0x2

    aput-object p3, v0, p2

    const/4 p3, 0x3

    aput-object p4, v0, p3

    const/4 p3, 0x4

    const-string p4, ""

    aput-object p4, v0, p3

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1wSDK;->values([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p0}, Lcom/appsflyer/internal/AFb1wSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/16 p4, 0xc

    if-ge p3, p4, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    sget p3, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventType:I

    add-int/lit8 p4, p3, 0x5b

    rem-int/lit16 v0, p4, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventParameterName:I

    rem-int/2addr p4, p2

    add-int/lit8 p3, p3, 0x5b

    rem-int/lit16 p4, p3, 0x80

    sput p4, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventParameterName:I

    rem-int/2addr p3, p2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    invoke-virtual {p0, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static values(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CI[Ljava/lang/Object;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    :cond_0
    check-cast p2, [C

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    :cond_1
    check-cast p1, [C

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_2
    check-cast p0, [C

    sget-object v0, Lcom/appsflyer/internal/AFg1nSDK;->AFKeystoreWrapper:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    const/4 v1, 0x0

    aget-char v2, p1, v1

    xor-int/2addr p3, v2

    int-to-char p3, p3

    aput-char p3, p1, v1

    const/4 p3, 0x2

    aget-char v2, p0, p3

    int-to-char p4, p4

    add-int/2addr v2, p4

    int-to-char p4, v2

    aput-char p4, p0, p3

    array-length p3, p2

    new-array p4, p3, [C

    sput v1, Lcom/appsflyer/internal/AFg1nSDK;->AFInAppEventParameterName:I

    :goto_0
    sget v2, Lcom/appsflyer/internal/AFg1nSDK;->AFInAppEventParameterName:I

    if-ge v2, p3, :cond_3

    add-int/lit8 v3, v2, 0x2

    rem-int/lit8 v3, v3, 0x4

    add-int/lit8 v4, v2, 0x3

    rem-int/lit8 v4, v4, 0x4

    rem-int/lit8 v2, v2, 0x4

    aget-char v2, p1, v2

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v3, p0, v3

    add-int/2addr v2, v3

    const v5, 0xffff

    rem-int/2addr v2, v5

    int-to-char v2, v2

    sput-char v2, Lcom/appsflyer/internal/AFg1nSDK;->valueOf:C

    aget-char v6, p1, v4

    mul-int/lit16 v6, v6, 0x7fce

    add-int/2addr v6, v3

    div-int/2addr v6, v5

    int-to-char v3, v6

    aput-char v3, p0, v4

    aput-char v2, p1, v4

    sget v3, Lcom/appsflyer/internal/AFg1nSDK;->AFInAppEventParameterName:I

    aget-char v4, p2, v3

    xor-int/2addr v2, v4

    int-to-long v4, v2

    sget-wide v6, Lcom/appsflyer/internal/AFe1vSDK;->AFKeystoreWrapper:J

    xor-long/2addr v4, v6

    sget v2, Lcom/appsflyer/internal/AFe1vSDK;->values:I

    int-to-long v6, v2

    xor-long/2addr v4, v6

    sget-char v2, Lcom/appsflyer/internal/AFe1vSDK;->valueOf:C

    int-to-long v6, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    int-to-char v2, v2

    aput-char v2, p4, v3

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/appsflyer/internal/AFg1nSDK;->AFInAppEventParameterName:I

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p4}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p5, v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final valueOf(Lcom/appsflyer/internal/AFf1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFf1tSDK;
    .locals 4
    .param p1    # Lcom/appsflyer/internal/AFf1zSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventType:I

    add-int/lit8 v1, v0, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventParameterName:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventParameterName:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v0, 0x23

    if-eqz p4, :cond_1

    const/16 v3, 0xf

    goto :goto_1

    :cond_1
    const/16 v3, 0x23

    :goto_1
    if-eq v3, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    new-instance p1, Lcom/appsflyer/internal/AFf1tSDK;

    sget-object p2, Lcom/appsflyer/internal/AFf1uSDK;->valueOf:Lcom/appsflyer/internal/AFf1uSDK;

    invoke-direct {p1, v2, p2}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(ZLcom/appsflyer/internal/AFf1uSDK;)V

    return-object p1

    :cond_3
    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFf1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFf1tSDK;

    move-result-object p1

    return-object p1
.end method
