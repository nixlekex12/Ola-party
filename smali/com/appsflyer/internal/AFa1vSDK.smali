.class public Lcom/appsflyer/internal/AFa1vSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AppsFlyer2dXConversionCallback:[B = null

.field public static getLevel:[B = null

.field private static init:Ljava/lang/Object; = null

.field private static onAppOpenAttributionNative:Ljava/lang/Object; = null

.field public static onAttributionFailureNative:[B = null

.field private static onConversionDataFail:I = 0x1

.field private static onConversionDataSuccess:I

.field public static final onDeepLinkingNative:[B

.field public static onInstallConversionDataLoadedNative:I

.field public static onInstallConversionFailureNative:J

.field public static onResponseErrorNative:I

.field public static final onResponseNative:I


# direct methods
.method private static $$c(III)Ljava/lang/String;
    .locals 9

    sget v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    xor-int/lit8 v1, v0, 0x45

    and-int/lit8 v0, v0, 0x45

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    neg-int p2, p2

    and-int/lit8 v1, p2, 0x24

    or-int/lit8 p2, p2, 0x24

    add-int/2addr v1, p2

    neg-int p1, p1

    or-int/lit8 p2, p1, 0x77

    shl-int/2addr p2, v2

    xor-int/lit8 p1, p1, 0x77

    sub-int/2addr p2, p1

    sget-object p1, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    add-int/lit8 p0, p0, 0x4

    new-array v4, v1, [B

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    if-nez p1, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_5

    move v0, v1

    const/4 v5, 0x0

    :goto_2
    move v1, p2

    goto :goto_5

    :cond_2
    const/16 v1, 0x72

    shr-int p2, v1, p2

    mul-int/lit8 p1, p1, 0x3c

    sget-object v1, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    or-int/lit8 v4, p0, 0x3e

    shl-int/2addr v4, v2

    xor-int/lit8 p0, p0, 0x3e

    sub-int p0, v4, p0

    new-array v4, p2, [B

    xor-int/lit16 v5, p2, 0xa5

    and-int/lit16 p2, p2, 0xa5

    shl-int/2addr p2, v2

    add-int/2addr v5, p2

    or-int/lit8 p2, v5, -0x7a

    shl-int/2addr p2, v2

    xor-int/lit8 v5, v5, -0x7a

    sub-int/2addr p2, v5

    if-nez v1, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eq v5, v2, :cond_4

    move v0, p2

    const/4 v5, 0x0

    move-object v8, v1

    move v1, p1

    move-object p1, v8

    goto :goto_5

    :cond_4
    move v8, p2

    move p2, p1

    move-object p1, v1

    move v1, v8

    :cond_5
    xor-int/lit8 v5, v0, 0x4f

    and-int/lit8 v0, v0, 0x4f

    shl-int/2addr v0, v2

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/lit8 v5, v5, 0x2

    add-int/lit8 v0, v0, 0x2e

    sub-int/2addr v0, v2

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    rem-int/lit8 v0, v0, 0x2

    move v0, v1

    const/4 v5, 0x0

    :goto_4
    neg-int p2, p2

    neg-int p2, p2

    neg-int p2, p2

    not-int p2, p2

    sub-int/2addr v1, p2

    sub-int/2addr v1, v2

    add-int/lit8 p2, v1, -0x3

    add-int/2addr p0, v2

    goto :goto_2

    :goto_5
    int-to-byte p2, v1

    aput-byte p2, v4, v5

    if-ne v5, v0, :cond_6

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v3}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    or-int/lit8 p2, p1, 0x37

    shl-int/2addr p2, v2

    xor-int/lit8 p1, p1, 0x37

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/lit8 p2, p2, 0x2

    return-object p0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    aget-byte p2, p1, p0

    sget v6, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    add-int/lit8 v6, v6, 0x7e

    sub-int/2addr v6, v2

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_4
.end method

.method static constructor <clinit>()V
    .locals 55

    const-class v1, [B

    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcom/appsflyer/internal/AFa1vSDK;->init$0()V

    const/4 v3, 0x2

    sput v3, Lcom/appsflyer/internal/AFa1vSDK;->onResponseErrorNative:I

    const/4 v4, 0x0

    sput v4, Lcom/appsflyer/internal/AFa1vSDK;->onInstallConversionDataLoadedNative:I

    const-wide v5, 0x4dd6e6a6a321d9b2L    # 9.647018817868664E66

    sput-wide v5, Lcom/appsflyer/internal/AFa1vSDK;->onInstallConversionFailureNative:J

    const/16 v5, 0x128

    int-to-short v5, v5

    :try_start_0
    sget-object v6, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v7, 0x14e

    aget-byte v8, v6, v7

    int-to-byte v8, v8

    const/16 v9, 0x29

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;

    if-nez v8, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/16 v8, 0x1f

    :goto_0
    const/4 v9, 0x0

    if-eq v8, v3, :cond_1

    move-object v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x3b6

    int-to-short v8, v8

    aget-byte v10, v6, v7

    int-to-byte v10, v10

    aget-byte v11, v6, v3

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e

    :goto_1
    const/16 v10, 0x2f3

    int-to-short v10, v10

    const/16 v11, 0x1d

    const/16 v12, 0x1d9

    const/16 v13, 0x20c

    const/4 v14, 0x1

    :try_start_1
    aget-byte v15, v6, v12

    int-to-byte v15, v15

    const/16 v16, 0x11

    aget-byte v3, v6, v16

    int-to-byte v3, v3

    invoke-static {v10, v15, v3}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0x28

    aget-byte v10, v6, v10

    neg-int v10, v10

    int-to-short v10, v10

    aget-byte v15, v6, v7

    int-to-byte v15, v15

    const/16 v16, 0x6

    aget-byte v6, v6, v16

    int-to-byte v6, v6

    invoke-static {v10, v15, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eq v6, v14, :cond_3

    goto :goto_3

    :catch_0
    move-object v3, v9

    :goto_3
    const/16 v6, 0x1b6

    int-to-short v6, v6

    :try_start_2
    sget-object v10, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    aget-byte v15, v10, v12

    int-to-byte v15, v15

    const/16 v16, 0x72

    aget-byte v7, v10, v16

    int-to-byte v7, v7

    invoke-static {v6, v15, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x358

    int-to-short v7, v7

    aget-byte v15, v10, v13

    int-to-byte v15, v15

    aget-byte v10, v10, v11

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v7, v15, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    nop

    :cond_3
    :goto_4
    const/4 v6, 0x5

    if-eqz v3, :cond_4

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget v10, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    sub-int/2addr v10, v6

    int-to-short v10, v10

    sget-object v15, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    aget-byte v11, v15, v13

    int-to-byte v11, v11

    const/16 v19, 0x358

    aget-byte v15, v15, v19

    int-to-byte v15, v15

    invoke-static {v10, v11, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    nop

    :cond_4
    move-object v7, v9

    :goto_5
    if-eqz v3, :cond_5

    const/16 v10, 0x18

    goto :goto_6

    :cond_5
    const/16 v10, 0x43

    :goto_6
    const/16 v11, 0x18

    if-eq v10, v11, :cond_6

    goto :goto_7

    :cond_6
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x117

    int-to-short v11, v11

    sget-object v15, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    aget-byte v6, v15, v13

    int-to-byte v6, v6

    const/16 v20, 0x16c

    aget-byte v15, v15, v20

    int-to-byte v15, v15

    invoke-static {v11, v6, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    nop

    :goto_7
    move-object v6, v9

    :goto_8
    if-eqz v3, :cond_7

    const/16 v10, 0x2d

    goto :goto_9

    :cond_7
    const/16 v10, 0x63

    :goto_9
    const/16 v11, 0x2d

    if-eq v10, v11, :cond_8

    goto :goto_a

    :cond_8
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0xce

    int-to-short v11, v11

    sget-object v15, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    aget-byte v12, v15, v13

    int-to-byte v12, v12

    const/16 v21, 0x358

    aget-byte v15, v15, v21

    int-to-byte v15, v15

    invoke-static {v11, v12, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_b

    :catch_4
    nop

    :goto_a
    move-object v3, v9

    :goto_b
    const/16 v10, 0x13

    const/16 v11, 0x252

    if-eqz v7, :cond_9

    goto :goto_c

    :cond_9
    if-nez v8, :cond_a

    move-object v7, v9

    goto :goto_c

    :cond_a
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x260

    int-to-short v12, v12

    sget-object v15, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v21, 0x161

    aget-byte v9, v15, v21

    int-to-byte v9, v9

    const/16 v21, 0x358

    aget-byte v13, v15, v21

    int-to-byte v13, v13

    invoke-static {v12, v9, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    :try_start_7
    new-array v8, v14, [Ljava/lang/Object;

    aput-object v7, v8, v4

    const/16 v7, 0x36c

    int-to-short v7, v7

    aget-byte v9, v15, v11

    int-to-byte v9, v9

    aget-byte v12, v15, v10

    int-to-byte v12, v12

    invoke-static {v7, v9, v12}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v9, v14, [Ljava/lang/Class;

    aput-object v2, v9, v4

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_55

    :goto_c
    if-eqz v3, :cond_b

    goto :goto_d

    :cond_b
    const/16 v3, 0x2ce

    int-to-short v3, v3

    :try_start_8
    sget-object v8, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    aget-byte v9, v8, v11

    int-to-byte v9, v9

    const/16 v12, 0x1d9

    aget-byte v13, v8, v12

    int-to-byte v12, v13

    invoke-static {v3, v9, v12}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    sget v9, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    add-int/lit8 v9, v9, 0x63

    rem-int/lit16 v12, v9, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v12, 0x2

    rem-int/2addr v9, v12

    :try_start_9
    new-array v9, v14, [Ljava/lang/Object;

    aput-object v3, v9, v4

    const/16 v3, 0xcd

    aget-byte v3, v8, v3

    neg-int v3, v3

    int-to-short v3, v3

    aget-byte v12, v8, v11

    int-to-byte v12, v12

    const/16 v13, 0x14e

    aget-byte v15, v8, v13

    int-to-byte v13, v15

    invoke-static {v3, v12, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v12, 0x2db

    int-to-short v12, v12

    const/16 v13, 0x20c

    aget-byte v15, v8, v13

    int-to-byte v13, v15

    const/16 v15, 0x358

    aget-byte v15, v8, v15

    int-to-byte v15, v15

    invoke-static {v12, v13, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v12

    new-array v13, v14, [Ljava/lang/Class;

    aput-object v2, v13, v4

    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_54

    :try_start_a
    new-array v9, v14, [Ljava/lang/Object;

    aput-object v3, v9, v4

    const/16 v3, 0x36c

    int-to-short v3, v3

    aget-byte v12, v8, v11

    int-to-byte v12, v12

    aget-byte v8, v8, v10

    int-to-byte v8, v8

    invoke-static {v3, v12, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v8, v14, [Ljava/lang/Class;

    aput-object v2, v8, v4

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_53

    :goto_d
    if-nez v6, :cond_c

    const/16 v8, 0x3a

    goto :goto_e

    :cond_c
    const/16 v8, 0x3c

    :goto_e
    const/16 v9, 0x3a

    if-eq v8, v9, :cond_d

    goto/16 :goto_11

    :cond_d
    sget v8, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    xor-int/lit8 v9, v8, 0x4b

    and-int/lit8 v8, v8, 0x4b

    shl-int/2addr v8, v14

    add-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v8, 0x2

    rem-int/2addr v9, v8

    if-nez v9, :cond_e

    const/4 v8, 0x0

    goto :goto_f

    :cond_e
    const/4 v8, 0x1

    :goto_f
    if-eqz v8, :cond_7d

    if-eqz v7, :cond_f

    const/4 v8, 0x1

    goto :goto_10

    :cond_f
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_11

    const/16 v6, 0xef

    int-to-short v6, v6

    :try_start_b
    sget-object v8, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v9, 0x14e

    aget-byte v12, v8, v9

    int-to-byte v9, v12

    const/16 v12, 0xcd

    aget-byte v12, v8, v12

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v6, v9, v12}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e

    const/4 v9, 0x2

    :try_start_c
    new-array v12, v9, [Ljava/lang/Object;

    aput-object v6, v12, v14

    aput-object v7, v12, v4

    const/16 v6, 0x36c

    int-to-short v6, v6

    aget-byte v9, v8, v11

    int-to-byte v9, v9

    aget-byte v13, v8, v10

    int-to-byte v13, v13

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v13, 0x2

    new-array v15, v13, [Ljava/lang/Class;

    aget-byte v13, v8, v11

    int-to-byte v13, v13

    aget-byte v8, v8, v10

    int-to-byte v8, v8

    invoke-static {v6, v13, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v15, v4

    aput-object v2, v15, v14

    invoke-virtual {v9, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    throw v2

    :cond_10
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    :cond_11
    :goto_11
    const/16 v8, 0x236

    int-to-short v8, v8

    :try_start_e
    sget-object v9, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v12, 0x1d9

    aget-byte v13, v9, v12

    int-to-byte v12, v13

    const/16 v13, 0x72

    aget-byte v13, v9, v13

    int-to-byte v13, v13

    invoke-static {v8, v12, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v12, 0x1cb

    int-to-short v12, v12

    const/16 v13, 0x20c

    aget-byte v15, v9, v13

    int-to-byte v13, v15

    const/16 v15, 0x4b

    aget-byte v15, v9, v15

    int-to-byte v15, v15

    invoke-static {v12, v13, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_51

    const/16 v12, 0x36c

    int-to-short v12, v12

    :try_start_f
    aget-byte v13, v9, v11

    int-to-byte v13, v13

    aget-byte v15, v9, v10

    int-to-byte v15, v15

    invoke-static {v12, v13, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/16 v15, 0x9

    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v21, v13, v4

    aput-object v6, v13, v14

    const/16 v17, 0x2

    aput-object v7, v13, v17

    const/4 v10, 0x3

    aput-object v3, v13, v10

    const/4 v11, 0x4

    aput-object v8, v13, v11

    const/16 v19, 0x5

    aput-object v6, v13, v19

    const/4 v6, 0x6

    aput-object v7, v13, v6

    const/4 v6, 0x7

    aput-object v3, v13, v6

    const/16 v3, 0x8

    aput-object v8, v13, v3

    new-array v3, v15, [Z

    aput-boolean v4, v3, v4

    aput-boolean v14, v3, v14

    const/4 v6, 0x2

    aput-boolean v14, v3, v6

    aput-boolean v14, v3, v10

    aput-boolean v14, v3, v11

    const/4 v6, 0x5

    aput-boolean v14, v3, v6

    const/4 v6, 0x6

    aput-boolean v14, v3, v6

    const/4 v6, 0x7

    aput-boolean v14, v3, v6

    const/16 v6, 0x8

    aput-boolean v14, v3, v6

    new-array v6, v15, [Z

    aput-boolean v4, v6, v4

    aput-boolean v4, v6, v14

    const/4 v7, 0x2

    aput-boolean v4, v6, v7

    aput-boolean v4, v6, v10

    aput-boolean v4, v6, v11

    const/4 v7, 0x5

    aput-boolean v14, v6, v7

    const/4 v7, 0x6

    aput-boolean v14, v6, v7

    const/4 v7, 0x7

    aput-boolean v14, v6, v7

    const/16 v7, 0x8

    aput-boolean v14, v6, v7

    new-array v7, v15, [Z

    aput-boolean v4, v7, v4

    aput-boolean v4, v7, v14

    const/4 v8, 0x2

    aput-boolean v14, v7, v8

    aput-boolean v14, v7, v10

    aput-boolean v4, v7, v11

    const/4 v8, 0x5

    aput-boolean v4, v7, v8

    const/4 v8, 0x6

    aput-boolean v14, v7, v8

    const/4 v8, 0x7

    aput-boolean v14, v7, v8

    const/16 v8, 0x8

    aput-boolean v4, v7, v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    const/16 v8, 0x5d

    int-to-short v8, v8

    const/16 v23, 0xd

    const/16 v20, 0x1d9

    :try_start_10
    aget-byte v10, v9, v20

    int-to-byte v10, v10

    aget-byte v15, v9, v23

    int-to-byte v15, v15

    invoke-static {v8, v10, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0x273

    int-to-short v10, v10

    const/16 v15, 0xb0

    aget-byte v15, v9, v15

    int-to-byte v15, v15

    const/16 v26, 0x21b

    aget-byte v9, v9, v26

    int-to-byte v9, v9

    invoke-static {v10, v15, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    const/16 v9, 0x1d

    if-ne v8, v9, :cond_12

    goto :goto_13

    :cond_12
    const/16 v9, 0x1a

    if-lt v8, v9, :cond_13

    const/16 v9, 0x51

    goto :goto_12

    :cond_13
    const/16 v9, 0x56

    :goto_12
    const/16 v10, 0x51

    if-eq v9, v10, :cond_14

    :goto_13
    const/4 v9, 0x0

    goto :goto_14

    :cond_14
    const/4 v9, 0x1

    :goto_14
    aput-boolean v9, v7, v4

    const/16 v9, 0x15

    if-lt v8, v9, :cond_15

    const/4 v9, 0x1

    goto :goto_15

    :cond_15
    const/4 v9, 0x0

    :goto_15
    aput-boolean v9, v7, v14
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    const/16 v9, 0x15

    if-lt v8, v9, :cond_16

    sget v9, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    add-int/lit8 v9, v9, 0x50

    sub-int/2addr v9, v14

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v10, 0x2

    rem-int/2addr v9, v10

    const/4 v9, 0x1

    goto :goto_16

    :cond_16
    const/4 v9, 0x0

    :goto_16
    const/4 v10, 0x5

    :try_start_11
    aput-boolean v9, v7, v10

    const/16 v9, 0x10

    if-ge v8, v9, :cond_17

    const/4 v9, 0x1

    goto :goto_17

    :cond_17
    const/4 v9, 0x0

    :goto_17
    aput-boolean v9, v7, v11

    const/16 v9, 0x8

    const/16 v10, 0x10

    if-ge v8, v10, :cond_18

    const/4 v8, 0x1

    goto :goto_18

    :cond_18
    const/4 v8, 0x0

    :goto_18
    aput-boolean v8, v7, v9
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    goto :goto_19

    :catch_5
    nop

    :goto_19
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1a
    if-nez v8, :cond_7b

    const/16 v10, 0x9

    if-ge v9, v10, :cond_19

    const/4 v10, 0x1

    goto :goto_1b

    :cond_19
    const/4 v10, 0x0

    :goto_1b
    if-eq v10, v14, :cond_1a

    goto/16 :goto_62

    :cond_1a
    sget v10, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    add-int/lit8 v10, v10, 0x42

    sub-int/2addr v10, v14

    rem-int/lit16 v15, v10, 0x80

    sput v15, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v15, 0x2

    rem-int/2addr v10, v15

    if-nez v10, :cond_1b

    const/16 v10, 0x1d

    goto :goto_1c

    :cond_1b
    const/16 v10, 0x36

    :goto_1c
    const/16 v15, 0x1d

    if-eq v10, v15, :cond_1d

    :try_start_12
    aget-boolean v10, v7, v9

    if-eqz v10, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object/from16 v31, v3

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move/from16 v37, v8

    move/from16 v52, v9

    move-object/from16 v40, v13

    const/16 v3, 0x252

    const/4 v4, 0x2

    const/16 v5, 0x9

    const/4 v7, 0x0

    const/16 v10, 0x14e

    const/16 v19, 0x5

    const/16 v20, 0x1d9

    goto/16 :goto_60

    :cond_1d
    aget-boolean v10, v7, v9
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    const/16 v15, 0x9

    :try_start_13
    div-int/2addr v15, v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_50

    if-eqz v10, :cond_1c

    :goto_1d
    :try_start_14
    aget-boolean v15, v3, v9

    aget-object v11, v13, v9

    aget-boolean v27, v6, v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4e

    if-eqz v15, :cond_1e

    const/4 v10, 0x0

    goto :goto_1e

    :cond_1e
    const/4 v10, 0x1

    :goto_1e
    const/16 v28, 0x121

    if-eq v10, v14, :cond_23

    if-eqz v11, :cond_20

    :try_start_15
    sget-object v10, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v22, 0x252

    aget-byte v4, v10, v22

    int-to-byte v4, v4

    const/16 v21, 0x13

    aget-byte v14, v10, v21

    int-to-byte v14, v14

    invoke-static {v12, v4, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    const/16 v14, 0x323

    int-to-short v14, v14

    move-object/from16 v31, v3

    const/16 v18, 0x14e

    :try_start_16
    aget-byte v3, v10, v18

    int-to-byte v3, v3

    const/16 v32, 0x350

    aget-byte v10, v10, v32

    int-to-byte v10, v10

    invoke-static {v14, v3, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz v3, :cond_21

    goto/16 :goto_20

    :catchall_1
    move-exception v0

    goto :goto_1f

    :catchall_2
    move-exception v0

    move-object/from16 v31, v3

    :goto_1f
    move-object v3, v0

    :try_start_17
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1f

    throw v4

    :cond_1f
    throw v3

    :cond_20
    move-object/from16 v31, v3

    :cond_21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x15e

    int-to-short v4, v4

    sget-object v10, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v14, 0xa8

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    aget-byte v15, v10, v28

    int-to-byte v15, v15

    invoke-static {v4, v14, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0xdb

    int-to-short v4, v4

    const/16 v11, 0x4e

    int-to-byte v11, v11

    sget v14, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    and-int/lit8 v14, v14, 0x63

    int-to-byte v14, v14

    invoke-static {v4, v11, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const/4 v4, 0x1

    :try_start_18
    new-array v11, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/16 v3, 0x32a

    int-to-short v3, v3

    const/16 v4, 0x252

    aget-byte v14, v10, v4

    int-to-byte v4, v14

    const/16 v14, 0x136

    aget-byte v10, v10, v14

    int-to-byte v10, v10

    invoke-static {v3, v4, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v10, v4

    invoke-virtual {v3, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_19
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_22

    throw v4

    :cond_22
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move/from16 v37, v8

    move/from16 v52, v9

    move-object/from16 v40, v13

    goto/16 :goto_31

    :cond_23
    move-object/from16 v31, v3

    :goto_20
    if-eqz v15, :cond_38

    :try_start_1a
    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :try_start_1b
    sget-object v14, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v32, 0xcd

    aget-byte v3, v14, v32

    neg-int v3, v3

    int-to-short v3, v3

    const/16 v22, 0x252

    aget-byte v4, v14, v22
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    int-to-byte v4, v4

    move-object/from16 v34, v5

    const/16 v18, 0x14e

    :try_start_1c
    aget-byte v5, v14, v18

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x37b

    int-to-short v4, v4

    aget-byte v5, v14, v18

    int-to-byte v5, v5

    const/16 v32, 0x164

    aget-byte v14, v14, v32

    int-to-byte v14, v14

    invoke-static {v4, v5, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    const-wide/32 v35, -0x606386e4

    xor-long v3, v3, v35

    :try_start_1d
    invoke-virtual {v10, v3, v4}, Ljava/util/Random;->setSeed(J)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_21
    if-nez v3, :cond_36

    if-nez v4, :cond_24

    const/16 v35, 0x6

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    const/4 v3, 0x6

    goto :goto_22

    :cond_24
    move-object/from16 v35, v3

    move-object/from16 v36, v6

    if-nez v5, :cond_25

    const/4 v3, 0x5

    goto :goto_22

    :cond_25
    if-nez v14, :cond_26

    const/4 v3, 0x4

    goto :goto_22

    :cond_26
    const/4 v3, 0x3

    :goto_22
    :try_start_1e
    new-instance v6, Ljava/lang/StringBuilder;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    move/from16 v37, v8

    add-int/lit8 v8, v3, 0x1

    :try_start_1f
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v8, 0x2e

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v3, :cond_2a

    move/from16 v38, v3

    if-eqz v27, :cond_29

    const/16 v3, 0x1a

    invoke-virtual {v10, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    move-result v39
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-eqz v39, :cond_27

    const/16 v39, 0x47

    move-object/from16 v39, v7

    move-object/from16 v40, v13

    const/16 v13, 0x47

    goto :goto_24

    :cond_27
    const/16 v39, 0x59

    move-object/from16 v39, v7

    move-object/from16 v40, v13

    const/16 v13, 0x59

    :goto_24
    const/16 v7, 0x59

    if-eq v13, v7, :cond_28

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit8 v7, v3, 0x41

    or-int/lit8 v3, v3, 0x41

    :goto_25
    add-int/2addr v7, v3

    goto :goto_26

    :cond_28
    and-int/lit8 v7, v3, 0x60

    or-int/lit8 v3, v3, 0x60

    goto :goto_25

    :goto_26
    int-to-char v3, v7

    :try_start_20
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_29
    move-object/from16 v39, v7

    move-object/from16 v40, v13

    const/16 v3, 0xc

    invoke-virtual {v10, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x2000

    int-to-char v3, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_27
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v38

    move-object/from16 v7, v39

    move-object/from16 v13, v40

    goto :goto_23

    :cond_2a
    move-object/from16 v39, v7

    move-object/from16 v40, v13

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    if-nez v4, :cond_2c

    sget v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    and-int/lit8 v6, v4, 0x6b

    or-int/lit8 v4, v4, 0x6b

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v4, 0x2

    rem-int/2addr v6, v4

    :try_start_21
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v6, v4

    const/4 v3, 0x0

    aput-object v11, v6, v3

    sget-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v4, 0x252

    aget-byte v7, v3, v4

    int-to-byte v4, v7

    const/16 v7, 0x13

    aget-byte v8, v3, v7

    int-to-byte v7, v8

    invoke-static {v12, v4, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0x252

    aget-byte v13, v3, v7

    int-to-byte v7, v13

    const/16 v13, 0x13

    aget-byte v3, v3, v13

    int-to-byte v3, v3

    invoke-static {v12, v7, v3}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v8, v7

    const/4 v3, 0x1

    aput-object v2, v8, v3

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    move-object v4, v3

    :goto_28
    move-object/from16 v42, v10

    move-object/from16 v3, v35

    goto/16 :goto_2b

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_22
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2b

    throw v4

    :cond_2b
    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :cond_2c
    if-nez v5, :cond_2d

    const/4 v6, 0x1

    goto :goto_29

    :cond_2d
    const/4 v6, 0x0

    :goto_29
    const/4 v7, 0x1

    if-eq v6, v7, :cond_34

    if-nez v14, :cond_2f

    sget v6, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    and-int/lit8 v7, v6, 0x6b

    or-int/lit8 v6, v6, 0x6b

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v6, 0x2

    rem-int/2addr v7, v6

    :try_start_23
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v3, v7, v6

    const/4 v3, 0x0

    aput-object v11, v7, v3

    sget-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v6, 0x252

    aget-byte v8, v3, v6

    int-to-byte v6, v8

    const/16 v8, 0x13

    aget-byte v13, v3, v8

    int-to-byte v8, v13

    invoke-static {v12, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x2

    new-array v13, v8, [Ljava/lang/Class;

    const/16 v8, 0x252

    aget-byte v14, v3, v8

    int-to-byte v8, v14

    const/16 v14, 0x13

    aget-byte v3, v3, v14

    int-to-byte v3, v3

    invoke-static {v12, v8, v3}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v8, 0x0

    aput-object v3, v13, v8

    const/4 v3, 0x1

    aput-object v2, v13, v3

    invoke-virtual {v6, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    move-object v14, v3

    goto :goto_28

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_24
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2e

    throw v4

    :cond_2e
    throw v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :cond_2f
    const/4 v6, 0x2

    :try_start_25
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v3, v7, v6

    const/4 v3, 0x0

    aput-object v11, v7, v3

    sget-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v6, 0x252

    aget-byte v8, v3, v6

    int-to-byte v6, v8

    const/16 v8, 0x13

    aget-byte v13, v3, v8

    int-to-byte v8, v13

    invoke-static {v12, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x2

    new-array v13, v8, [Ljava/lang/Class;

    move-object/from16 v38, v4

    const/16 v8, 0x252

    aget-byte v4, v3, v8

    int-to-byte v4, v4

    move-object/from16 v41, v5

    const/16 v8, 0x13

    aget-byte v5, v3, v8

    int-to-byte v5, v5

    invoke-static {v12, v4, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v13, v5

    const/4 v4, 0x1

    aput-object v2, v13, v4

    invoke-virtual {v6, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    sget v5, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    add-int/lit8 v5, v5, 0x39

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    const/4 v5, 0x1

    :try_start_26
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v6, v5

    const/16 v5, 0x30c

    int-to-short v5, v5

    const/16 v7, 0x252

    aget-byte v8, v3, v7

    int-to-byte v7, v8

    aget-byte v8, v3, v23

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x1

    new-array v13, v8, [Ljava/lang/Class;

    move-object/from16 v42, v10

    const/16 v8, 0x252

    aget-byte v10, v3, v8

    int-to-byte v8, v10

    move-object/from16 v43, v14

    const/16 v10, 0x13

    aget-byte v14, v3, v10

    int-to-byte v10, v14

    invoke-static {v12, v8, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v13, v10

    invoke-virtual {v7, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    const/16 v7, 0x252

    :try_start_27
    aget-byte v8, v3, v7

    int-to-byte v7, v8

    aget-byte v8, v3, v23

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x2b1

    int-to-short v7, v7

    const/16 v8, 0x14e

    aget-byte v10, v3, v8

    int-to-byte v8, v10

    aget-byte v3, v3, v28

    int-to-byte v3, v3

    invoke-static {v7, v8, v3}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    move-object v3, v4

    move-object/from16 v4, v38

    move-object/from16 v5, v41

    goto/16 :goto_2a

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_28
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_30

    throw v5

    :cond_30
    throw v3

    :catchall_8
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_31

    throw v5

    :cond_31
    throw v3
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catch_6
    move-exception v0

    move-object v3, v0

    :try_start_29
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x377

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v8, 0xa8

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    aget-byte v10, v7, v28

    int-to-byte v10, v10

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0xdb

    int-to-short v4, v4

    const/16 v6, 0x4e

    int-to-byte v6, v6

    sget v8, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    and-int/lit8 v8, v8, 0x63

    int-to-byte v8, v8

    invoke-static {v4, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    const/4 v5, 0x2

    :try_start_2a
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v3, v6, v5

    const/4 v3, 0x0

    aput-object v4, v6, v3

    const/16 v3, 0x32a

    int-to-short v3, v3

    const/16 v4, 0x252

    aget-byte v5, v7, v4

    int-to-byte v4, v5

    const/16 v5, 0x136

    aget-byte v7, v7, v5

    int-to-byte v5, v7

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    const-class v4, Ljava/lang/Throwable;

    const/4 v7, 0x1

    aput-object v4, v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_2b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_32

    throw v4

    :cond_32
    throw v3

    :catchall_a
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_33

    throw v4

    :cond_33
    throw v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :cond_34
    move-object/from16 v38, v4

    move-object/from16 v42, v10

    move-object/from16 v43, v14

    const/4 v4, 0x2

    :try_start_2c
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const/4 v3, 0x0

    aput-object v11, v5, v3

    sget-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v4, 0x252

    aget-byte v6, v3, v4

    int-to-byte v4, v6

    const/16 v6, 0x13

    aget-byte v7, v3, v6

    int-to-byte v6, v7

    invoke-static {v12, v4, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    const/16 v6, 0x252

    aget-byte v8, v3, v6

    int-to-byte v6, v8

    const/16 v8, 0x13

    aget-byte v3, v3, v8

    int-to-byte v3, v3

    invoke-static {v12, v6, v3}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v7, v6

    const/4 v3, 0x1

    aput-object v2, v7, v3

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    move-object v5, v3

    move-object/from16 v3, v35

    move-object/from16 v4, v38

    :goto_2a
    move-object/from16 v14, v43

    :goto_2b
    move-object/from16 v6, v36

    move/from16 v8, v37

    move-object/from16 v7, v39

    move-object/from16 v13, v40

    move-object/from16 v10, v42

    goto/16 :goto_21

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_2d
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_35

    throw v4

    :cond_35
    throw v3

    :catchall_c
    move-exception v0

    move-object/from16 v39, v7

    goto :goto_2f

    :catchall_d
    move-exception v0

    goto :goto_2e

    :cond_36
    move-object/from16 v35, v3

    move-object/from16 v38, v4

    move-object/from16 v41, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move/from16 v37, v8

    move-object/from16 v40, v13

    move-object/from16 v43, v14

    goto :goto_33

    :catchall_e
    move-exception v0

    goto :goto_2d

    :catchall_f
    move-exception v0

    goto :goto_2c

    :catchall_10
    move-exception v0

    move-object/from16 v34, v5

    :goto_2c
    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move/from16 v37, v8

    move-object/from16 v40, v13

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_37

    throw v4

    :cond_37
    throw v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_30

    :catchall_12
    move-exception v0

    move-object/from16 v34, v5

    :goto_2d
    move-object/from16 v36, v6

    :goto_2e
    move-object/from16 v39, v7

    move/from16 v37, v8

    :goto_2f
    move-object/from16 v40, v13

    :goto_30
    move-object v3, v0

    move/from16 v52, v9

    :goto_31
    const/16 v10, 0x14e

    const/16 v19, 0x5

    :goto_32
    const/16 v20, 0x1d9

    goto/16 :goto_5c

    :cond_38
    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move/from16 v37, v8

    move-object/from16 v40, v13

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    :goto_33
    const/16 v3, 0x1c50

    :try_start_2e
    new-array v3, v3, [B

    const-class v4, Lcom/appsflyer/internal/AFa1vSDK;

    const/16 v5, 0x2b5

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v7, 0x161

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    const/16 v8, 0x11

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4d

    const/4 v5, 0x1

    :try_start_2f
    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v7, v5

    const/16 v4, 0x1fe

    int-to-short v4, v4

    const/16 v5, 0x252

    aget-byte v8, v6, v5

    int-to-byte v5, v8

    int-to-byte v8, v5

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Class;

    const/16 v8, 0x3dc

    int-to-short v8, v8

    const/16 v11, 0x252

    aget-byte v13, v6, v11

    int-to-byte v11, v13

    const/16 v13, 0x136

    aget-byte v14, v6, v13

    int-to-byte v13, v14

    invoke-static {v8, v11, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v10, v11

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4c

    sget v7, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    xor-int/lit8 v8, v7, 0x9

    const/16 v10, 0x9

    and-int/2addr v7, v10

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    :try_start_30
    new-array v7, v10, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/16 v8, 0x252

    aget-byte v10, v6, v8

    int-to-byte v8, v10

    int-to-byte v10, v8

    invoke-static {v4, v8, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sget v10, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    and-int/lit16 v10, v10, 0x3f2

    int-to-short v10, v10

    const/16 v11, 0x6f

    aget-byte v11, v6, v11

    int-to-byte v11, v11

    const/16 v13, 0xb9

    aget-byte v13, v6, v13

    int-to-byte v13, v13

    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v1, v13, v11

    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4b

    const/16 v7, 0x252

    :try_start_31
    aget-byte v8, v6, v7

    int-to-byte v7, v8

    int-to-byte v8, v7

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x2b1

    int-to-short v7, v7

    const/16 v8, 0x14e

    aget-byte v10, v6, v8

    int-to-byte v8, v10

    aget-byte v6, v6, v28

    int-to-byte v6, v6

    invoke-static {v7, v8, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4a

    const/16 v4, 0x10

    const/16 v6, 0x1c28

    move-object/from16 v8, v34

    const/4 v7, 0x0

    :goto_34
    xor-int/lit8 v10, v4, 0x25

    and-int/lit8 v11, v4, 0x25

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v10, v11

    and-int/lit16 v11, v4, 0x1c3f

    or-int/lit16 v13, v4, 0x1c3f

    add-int/2addr v11, v13

    :try_start_32
    aget-byte v11, v3, v11

    add-int/lit8 v11, v11, -0x19

    int-to-byte v11, v11

    aput-byte v11, v3, v10

    array-length v10, v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4d

    sub-int/2addr v10, v4

    const/4 v11, 0x3

    :try_start_33
    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v13, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v13, v11

    const/4 v10, 0x0

    aput-object v3, v13, v10

    const/16 v3, 0x74

    int-to-short v3, v3

    sget-object v10, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v11, 0x252

    aget-byte v14, v10, v11

    int-to-byte v11, v14

    const/16 v14, 0x23

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    invoke-static {v3, v11, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v11, 0x3

    new-array v14, v11, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v1, v14, v11

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v27, 0x1

    aput-object v11, v14, v27

    const/16 v17, 0x2

    aput-object v11, v14, v17

    invoke-virtual {v3, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Ljava/io/InputStream;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_48

    :try_start_34
    sget-object v3, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4d

    if-nez v3, :cond_39

    const/4 v13, 0x1

    goto :goto_35

    :cond_39
    const/4 v13, 0x0

    :goto_35
    const/4 v14, 0x1

    if-eq v13, v14, :cond_3c

    const-wide/16 v46, 0x0

    :try_start_35
    invoke-static/range {v46 .. v47}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    or-int/lit8 v27, v13, 0x9

    shl-int/lit8 v27, v27, 0x1

    const/16 v25, 0x9

    xor-int/lit8 v13, v13, 0x9

    sub-int v13, v27, v13

    int-to-short v13, v13

    const v27, -0x7730a320

    const-wide/16 v46, 0x0

    invoke-static/range {v46 .. v47}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    not-int v5, v5

    sub-int v27, v27, v5

    add-int/lit8 v27, v27, -0x1

    const-string v14, ""
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    const/16 v44, 0x30

    move/from16 v51, v6

    const/4 v5, 0x4

    :try_start_36
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v24, 0x3

    aput-object v29, v6, v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v17, 0x2

    aput-object v29, v6, v17

    invoke-static/range {v44 .. v44}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v29

    const/16 v30, 0x1

    aput-object v29, v6, v30

    aput-object v14, v6, v5
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    const/16 v5, 0x33c

    int-to-short v5, v5

    move/from16 v52, v9

    const/16 v14, 0x1d9

    :try_start_37
    aget-byte v9, v10, v14

    int-to-byte v9, v9

    const/16 v14, 0x72

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    invoke-static {v5, v9, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget v9, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_15

    xor-int/lit8 v14, v9, 0x5

    const/16 v19, 0x5

    and-int/lit8 v9, v9, 0x5

    const/16 v30, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v14, v9

    int-to-short v9, v14

    const/16 v14, 0x72

    :try_start_38
    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v44, 0x21b

    move-object/from16 v53, v7

    aget-byte v7, v10, v44

    int-to-byte v7, v7

    invoke-static {v9, v14, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    new-array v14, v9, [Ljava/lang/Class;

    const-class v9, Ljava/lang/CharSequence;

    const/16 v29, 0x0

    aput-object v9, v14, v29

    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/16 v30, 0x1

    aput-object v9, v14, v30

    const/4 v9, 0x2

    aput-object v11, v14, v9

    const/4 v9, 0x3

    aput-object v11, v14, v9

    invoke-virtual {v5, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    const v6, -0x4cfec7d4

    sub-int v5, v6, v5

    const/4 v6, 0x4

    :try_start_39
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v7, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v7, v6

    invoke-static {v13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v7, v6

    const/4 v5, 0x0

    aput-object v45, v7, v5

    const/16 v5, 0x279

    int-to-short v5, v5

    const/16 v6, 0x14e

    aget-byte v9, v10, v6

    int-to-byte v6, v9

    const/16 v9, 0x29

    aget-byte v9, v10, v9

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ClassLoader;

    const/4 v9, 0x1

    invoke-static {v5, v9, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x24b

    int-to-short v6, v6

    const/16 v9, 0x1c

    aget-byte v9, v10, v9

    int-to-byte v9, v9

    const/16 v13, 0x18

    aget-byte v13, v10, v13

    int-to-byte v13, v13

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    new-array v13, v9, [Ljava/lang/Class;

    const/16 v14, 0x3dc

    int-to-short v14, v14

    const/16 v22, 0x252

    aget-byte v9, v10, v22

    int-to-byte v9, v9

    move/from16 v54, v4

    const/16 v27, 0x136

    aget-byte v4, v10, v27

    int-to-byte v4, v4

    invoke-static {v14, v9, v4}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v13, v9

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x1

    aput-object v4, v13, v9

    const/4 v4, 0x2

    aput-object v11, v13, v4

    const/4 v4, 0x3

    aput-object v11, v13, v4

    invoke-virtual {v5, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_13

    move-object v9, v8

    goto/16 :goto_39

    :catchall_13
    move-exception v0

    move-object v3, v0

    :try_start_3a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3a

    throw v4

    :cond_3a
    throw v3

    :catchall_14
    move-exception v0

    goto :goto_37

    :catchall_15
    move-exception v0

    goto :goto_36

    :catchall_16
    move-exception v0

    move/from16 v52, v9

    :goto_36
    const/16 v19, 0x5

    :goto_37
    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3b

    throw v4

    :cond_3b
    throw v3
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_17

    :catchall_17
    move-exception v0

    goto :goto_38

    :catchall_18
    move-exception v0

    move/from16 v52, v9

    const/16 v19, 0x5

    :goto_38
    move-object v3, v0

    const/16 v10, 0x14e

    goto/16 :goto_32

    :cond_3c
    move/from16 v54, v4

    move/from16 v51, v6

    move-object/from16 v53, v7

    move/from16 v52, v9

    const/16 v19, 0x5

    const v3, 0x15b8b797

    const-wide/16 v4, 0x0

    :try_start_3b
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_47

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v5, v3

    const/16 v3, 0x98

    :try_start_3c
    aget-byte v3, v10, v3

    int-to-short v3, v3

    const/16 v4, 0x1d9

    aget-byte v6, v10, v4

    int-to-byte v4, v6

    const/4 v6, 0x6

    aget-byte v6, v10, v6

    int-to-byte v6, v6

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x3b2

    int-to-short v4, v4

    const/16 v6, 0x11

    aget-byte v6, v10, v6

    int-to-byte v6, v6

    aget-byte v7, v10, v28

    int-to-byte v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_46

    shr-int/lit8 v3, v3, 0x16

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x7

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x2

    :try_start_3d
    new-array v6, v4, [I

    sget-wide v13, Lcom/appsflyer/internal/AFa1vSDK;->onInstallConversionFailureNative:J

    const/16 v4, 0x20

    move-object v9, v8

    ushr-long v7, v13, v4

    long-to-int v4, v7

    and-int v7, v4, v5

    not-int v7, v7

    or-int/2addr v4, v5

    and-int/2addr v4, v7

    const/4 v7, 0x0

    aput v4, v6, v7

    long-to-int v4, v13

    and-int v7, v4, v5

    not-int v7, v7

    or-int/2addr v4, v5

    and-int/2addr v4, v7

    const/4 v5, 0x1

    aput v4, v6, v5

    new-instance v4, Lcom/appsflyer/internal/AFg1vSDK;

    sget v47, Lcom/appsflyer/internal/AFa1vSDK;->onInstallConversionDataLoadedNative:I

    sget-object v48, Lcom/appsflyer/internal/AFa1vSDK;->onAttributionFailureNative:[B

    sget v50, Lcom/appsflyer/internal/AFa1vSDK;->onResponseErrorNative:I

    move-object/from16 v44, v4

    move-object/from16 v46, v6

    move/from16 v49, v3

    invoke-direct/range {v44 .. v50}, Lcom/appsflyer/internal/AFg1vSDK;-><init>(Ljava/io/InputStream;[II[BII)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_47

    move-object v3, v4

    :goto_39
    const/16 v4, 0x16

    int-to-long v5, v4

    const/4 v7, 0x1

    :try_start_3e
    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v8, v6

    const/16 v5, 0x3dc

    int-to-short v5, v5

    const/16 v6, 0x252

    aget-byte v7, v10, v6

    int-to-byte v6, v7

    const/16 v7, 0x136

    aget-byte v11, v10, v7

    int-to-byte v7, v11

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x250

    int-to-short v7, v7

    const/16 v11, 0x25

    aget-byte v11, v10, v11

    int-to-byte v11, v11

    const/16 v13, 0x5b

    aget-byte v13, v10, v13

    int-to-byte v13, v13

    invoke-static {v7, v11, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v11, v13, v14

    invoke-virtual {v6, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_45

    if-eqz v15, :cond_53

    :try_start_3f
    sget-object v6, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    if-nez v6, :cond_3f

    sget v7, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    and-int/lit8 v8, v7, 0x31

    or-int/lit8 v7, v7, 0x31

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    if-nez v8, :cond_3d

    const/4 v7, 0x0

    goto :goto_3a

    :cond_3d
    const/4 v7, 0x1

    :goto_3a
    const/4 v8, 0x1

    if-ne v7, v8, :cond_3e

    move-object/from16 v7, v38

    goto :goto_3b

    :cond_3e
    const/4 v7, 0x0

    :try_start_40
    throw v7
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_17

    :cond_3f
    move-object/from16 v7, v41

    :goto_3b
    if-nez v6, :cond_40

    sget v6, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    xor-int/lit8 v8, v6, 0x5f

    and-int/lit8 v6, v6, 0x5f

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v6, 0x2

    rem-int/2addr v8, v6

    move-object/from16 v6, v43

    goto :goto_3c

    :cond_40
    move-object/from16 v6, v35

    :goto_3c
    sget v8, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    add-int/lit8 v8, v8, 0x7c

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    rem-int/lit16 v13, v8, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v13, 0x2

    rem-int/2addr v8, v13

    :try_start_41
    new-array v8, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const/16 v11, 0x30c

    int-to-short v11, v11

    const/16 v13, 0x252

    aget-byte v14, v10, v13

    int-to-byte v13, v14

    aget-byte v14, v10, v23

    int-to-byte v14, v14

    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Class;

    move-object/from16 v27, v9

    const/16 v14, 0x252

    aget-byte v9, v10, v14

    int-to-byte v9, v9

    const/16 v14, 0x13

    aget-byte v10, v10, v14

    int-to-byte v10, v10

    invoke-static {v12, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v4, v10

    invoke-virtual {v13, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_29

    sget v8, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    and-int/lit8 v9, v8, 0x35

    or-int/lit8 v8, v8, 0x35

    add-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v8, 0x2

    rem-int/2addr v9, v8

    const/16 v8, 0x400

    :try_start_42
    new-array v9, v8, [B
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_28

    move/from16 v10, v51

    :goto_3d
    if-lez v10, :cond_41

    const/16 v13, 0x47

    goto :goto_3e

    :cond_41
    const/16 v13, 0x16

    :goto_3e
    const/16 v14, 0x16

    if-eq v13, v14, :cond_44

    :try_start_43
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v13
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1d

    const/4 v14, 0x3

    :try_start_44
    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v8, v14

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v29, 0x1

    aput-object v14, v8, v29

    aput-object v9, v8, v13

    sget-object v13, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    move/from16 v45, v15

    const/16 v14, 0x252

    aget-byte v15, v13, v14
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1b

    int-to-byte v14, v15

    move-object/from16 v46, v6

    const/16 v15, 0x136

    :try_start_45
    aget-byte v6, v13, v15

    int-to-byte v6, v6

    invoke-static {v5, v14, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v14, 0xd8

    int-to-short v14, v14

    const/16 v15, 0x6f

    aget-byte v15, v13, v15

    int-to-byte v15, v15

    const/16 v47, 0x5b

    move/from16 v48, v5

    aget-byte v5, v13, v47

    int-to-byte v5, v5

    invoke-static {v14, v15, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v1, v15, v14

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v30, 0x1

    aput-object v14, v15, v30

    const/16 v17, 0x2

    aput-object v14, v15, v17

    invoke-virtual {v6, v5, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1a

    const/4 v6, -0x1

    if-eq v5, v6, :cond_45

    const/4 v6, 0x3

    :try_start_46
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x2

    aput-object v6, v8, v15

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v29, 0x1

    aput-object v15, v8, v29

    aput-object v9, v8, v6

    const/16 v6, 0x252

    aget-byte v15, v13, v6

    int-to-byte v6, v15

    aget-byte v15, v13, v23

    int-to-byte v15, v15

    invoke-static {v11, v6, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v15, 0xca

    int-to-short v15, v15

    move-object/from16 v47, v9

    const/16 v33, 0x2e

    aget-byte v9, v13, v33

    int-to-byte v9, v9

    aget-byte v13, v13, v28

    int-to-byte v13, v13

    invoke-static {v15, v9, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x3

    new-array v15, v13, [Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v1, v15, v13

    const/4 v13, 0x1

    aput-object v14, v15, v13

    const/4 v13, 0x2

    aput-object v14, v15, v13

    invoke-virtual {v6, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_19

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v10, v5

    const/4 v5, 0x1

    sub-int/2addr v10, v5

    move/from16 v15, v45

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move/from16 v5, v48

    const/16 v8, 0x400

    goto/16 :goto_3d

    :catchall_19
    move-exception v0

    move-object v3, v0

    :try_start_47
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_42

    throw v4

    :cond_42
    throw v3

    :catchall_1a
    move-exception v0

    goto :goto_3f

    :catchall_1b
    move-exception v0

    move-object/from16 v46, v6

    :goto_3f
    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_43

    throw v4

    :cond_43
    throw v3
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    :catchall_1c
    move-exception v0

    move-object v3, v0

    move-object/from16 v8, v46

    goto/16 :goto_43

    :catchall_1d
    move-exception v0

    move-object v3, v0

    move-object v8, v6

    goto/16 :goto_43

    :cond_44
    move/from16 v48, v5

    move-object/from16 v46, v6

    move/from16 v45, v15

    :cond_45
    :try_start_48
    sget-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v5, 0x252

    aget-byte v6, v3, v5

    int-to-byte v5, v6

    aget-byte v6, v3, v23

    int-to-byte v6, v6

    invoke-static {v11, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x26f

    int-to-short v6, v6

    const/16 v8, 0x20c

    aget-byte v9, v3, v8

    int-to-byte v8, v9

    aget-byte v9, v3, v28

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_27

    const/16 v6, 0x38b

    int-to-short v6, v6

    const/16 v8, 0x252

    :try_start_49
    aget-byte v9, v3, v8

    int-to-byte v8, v9

    const/16 v9, 0x72

    aget-byte v9, v3, v9

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x125

    int-to-short v8, v8

    const/16 v9, 0x25

    aget-byte v9, v3, v9

    int-to-byte v9, v9

    const/16 v10, 0x5b

    aget-byte v10, v3, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_26

    const/16 v5, 0x252

    :try_start_4a
    aget-byte v6, v3, v5

    int-to-byte v5, v6

    aget-byte v6, v3, v23

    int-to-byte v6, v6

    invoke-static {v11, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x2b1

    int-to-short v6, v6

    const/16 v8, 0x14e

    aget-byte v9, v3, v8

    int-to-byte v8, v9

    aget-byte v9, v3, v28

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_25

    const/16 v4, 0xdb

    int-to-short v4, v4

    const/16 v5, 0x164

    :try_start_4b
    aget-byte v6, v3, v5

    int-to-byte v5, v6

    const/16 v6, 0x1d

    aget-byte v8, v3, v6

    neg-int v6, v8

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x214

    int-to-short v5, v5

    const/16 v6, 0xb2

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    const/16 v8, 0x21b

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v8, v6, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v2, v8, v6

    const/4 v6, 0x1

    aput-object v2, v8, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    aput-object v6, v8, v9

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_24

    const/16 v5, 0x252

    :try_start_4c
    aget-byte v8, v3, v5

    int-to-byte v5, v8

    const/16 v8, 0x13

    aget-byte v9, v3, v8

    int-to-byte v8, v9

    invoke-static {v12, v5, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x2e5

    int-to-short v8, v8

    const/16 v9, 0x20c

    aget-byte v10, v3, v9

    int-to-byte v9, v10

    const/16 v10, 0x16c

    aget-byte v10, v3, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_23

    const/4 v9, 0x0

    :try_start_4d
    aput-object v5, v6, v9
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_24

    sget v5, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    add-int/lit8 v5, v5, 0x35

    rem-int/lit16 v9, v5, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v9, 0x2

    rem-int/2addr v5, v9

    const/16 v5, 0x252

    :try_start_4e
    aget-byte v9, v3, v5

    int-to-byte v5, v9

    const/16 v9, 0x13

    aget-byte v10, v3, v9

    int-to-byte v9, v10

    invoke-static {v12, v5, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v9, 0x20c

    aget-byte v10, v3, v9

    int-to-byte v9, v10

    const/16 v10, 0x16c

    aget-byte v10, v3, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_22

    move-object/from16 v8, v46

    :try_start_4f
    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_21

    const/4 v10, 0x1

    :try_start_50
    aput-object v5, v6, v10

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x2

    aput-object v10, v6, v5

    invoke-virtual {v4, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2a

    const/16 v5, 0x252

    :try_start_51
    aget-byte v6, v3, v5

    int-to-byte v5, v6

    const/16 v6, 0x13

    aget-byte v9, v3, v6

    int-to-byte v6, v9

    invoke-static {v12, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x26a

    int-to-short v6, v6

    const/16 v9, 0x164

    aget-byte v10, v3, v9

    int-to-byte v9, v10

    const/16 v10, 0x18

    aget-byte v10, v3, v10

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_20

    const/16 v5, 0x252

    :try_start_52
    aget-byte v7, v3, v5

    int-to-byte v5, v7

    const/16 v7, 0x13

    aget-byte v9, v3, v7

    int-to-byte v7, v9

    invoke-static {v12, v5, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x164

    aget-byte v9, v3, v7

    int-to-byte v7, v9

    const/16 v9, 0x18

    aget-byte v9, v3, v9

    int-to-byte v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1f

    :try_start_53
    sget-object v5, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    if-nez v5, :cond_47

    const-class v5, Lcom/appsflyer/internal/AFa1vSDK;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_17

    :try_start_54
    const-class v6, Ljava/lang/Class;

    const/16 v7, 0x253

    int-to-short v7, v7

    const/16 v8, 0x20c

    aget-byte v9, v3, v8

    int-to-byte v8, v9

    const/16 v9, 0x1d9

    aget-byte v3, v3, v9

    int-to-byte v3, v3

    invoke-static {v7, v8, v3}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1e

    :try_start_55
    sput-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    goto :goto_40

    :catchall_1e
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_46

    throw v4

    :cond_46
    throw v3

    :cond_47
    :goto_40
    move/from16 v11, v48

    goto/16 :goto_4e

    :catchall_1f
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_48

    throw v4

    :cond_48
    throw v3

    :catchall_20
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_49

    throw v4

    :cond_49
    throw v3
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_17

    :catchall_21
    move-exception v0

    goto :goto_41

    :catchall_22
    move-exception v0

    move-object/from16 v8, v46

    :goto_41
    move-object v3, v0

    :try_start_56
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4a

    throw v4

    :cond_4a
    throw v3

    :catchall_23
    move-exception v0

    move-object/from16 v8, v46

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4b

    throw v4

    :cond_4b
    throw v3

    :catchall_24
    move-exception v0

    move-object/from16 v8, v46

    goto :goto_42

    :catchall_25
    move-exception v0

    move-object/from16 v8, v46

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4c

    throw v4

    :cond_4c
    throw v3

    :catchall_26
    move-exception v0

    move-object/from16 v8, v46

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4d

    throw v4

    :cond_4d
    throw v3

    :catchall_27
    move-exception v0

    move-object/from16 v8, v46

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4e

    throw v4

    :cond_4e
    throw v3
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2a

    :catchall_28
    move-exception v0

    move-object v8, v6

    goto :goto_42

    :catchall_29
    move-exception v0

    move-object v8, v6

    move-object v3, v0

    :try_start_57
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4f

    throw v4

    :cond_4f
    throw v3
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_7
    .catchall {:try_start_57 .. :try_end_57} :catchall_2a

    :catchall_2a
    move-exception v0

    :goto_42
    move-object v3, v0

    goto :goto_43

    :catch_7
    move-exception v0

    move-object v3, v0

    :try_start_58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x162

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v9, 0xa8

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    aget-byte v10, v6, v28

    int-to-byte v10, v10

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0xdb

    int-to-short v5, v5

    const/16 v9, 0x4e

    int-to-byte v9, v9

    sget v10, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    and-int/lit8 v10, v10, 0x63

    int-to-byte v10, v10

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2a

    const/4 v5, 0x2

    :try_start_59
    new-array v9, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v3, v9, v5

    const/4 v3, 0x0

    aput-object v4, v9, v3

    const/16 v3, 0x32a

    int-to-short v3, v3

    const/16 v4, 0x252

    aget-byte v5, v6, v4

    int-to-byte v4, v5

    const/16 v5, 0x136

    aget-byte v6, v6, v5

    int-to-byte v5, v6

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    const-class v4, Ljava/lang/Throwable;

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    throw v3
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2b

    :catchall_2b
    move-exception v0

    move-object v3, v0

    :try_start_5a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_50

    throw v4

    :cond_50
    throw v3
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2a

    :goto_43
    :try_start_5b
    sget-object v4, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v5, 0x252

    aget-byte v6, v4, v5

    int-to-byte v5, v6

    const/16 v6, 0x13

    aget-byte v9, v4, v6

    int-to-byte v6, v9

    invoke-static {v12, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x26a

    int-to-short v6, v6

    const/16 v9, 0x164

    aget-byte v10, v4, v9

    int-to-byte v9, v10

    const/16 v10, 0x18

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2e

    sget v5, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    and-int/lit8 v7, v5, 0x17

    or-int/lit8 v5, v5, 0x17

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v5, 0x2

    rem-int/2addr v7, v5

    const/16 v5, 0x252

    :try_start_5c
    aget-byte v7, v4, v5
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2d

    int-to-byte v5, v7

    const/16 v7, 0x13

    :try_start_5d
    aget-byte v9, v4, v7

    int-to-byte v9, v9

    invoke-static {v12, v5, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v9, 0x164

    aget-byte v9, v4, v9

    int-to-byte v9, v9

    const/16 v10, 0x18

    aget-byte v4, v4, v10

    int-to-byte v4, v4

    invoke-static {v6, v9, v4}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2c

    :try_start_5e
    throw v3

    :catchall_2c
    move-exception v0

    goto :goto_44

    :catchall_2d
    move-exception v0

    const/16 v7, 0x13

    :goto_44
    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_51

    throw v4

    :cond_51
    throw v3

    :catchall_2e
    move-exception v0

    const/16 v7, 0x13

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_52

    throw v4

    :cond_52
    throw v3
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_17

    :cond_53
    move/from16 v48, v5

    move-object/from16 v27, v9

    move/from16 v45, v15

    const/16 v7, 0x13

    :try_start_5f
    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_47

    const/4 v5, 0x1

    :try_start_60
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v6, v5

    const/16 v4, 0x2e

    aget-byte v5, v10, v4

    int-to-short v4, v5

    const/16 v5, 0x252

    aget-byte v8, v10, v5

    int-to-byte v5, v8

    const/16 v8, 0x4b

    aget-byte v8, v10, v8

    int-to-byte v8, v8

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Class;

    const/16 v5, 0x252

    aget-byte v9, v10, v5

    int-to-byte v5, v9

    const/16 v9, 0x136

    aget-byte v11, v10, v9

    int-to-byte v9, v11

    move/from16 v11, v48

    invoke-static {v11, v5, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x0

    aput-object v5, v8, v9

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_44

    sget v5, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    or-int/lit8 v6, v5, 0x27

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    xor-int/lit8 v5, v5, 0x27

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v5, 0x2

    rem-int/2addr v6, v5

    if-eqz v6, :cond_54

    const/4 v5, 0x1

    goto :goto_45

    :cond_54
    const/4 v5, 0x0

    :goto_45
    if-eqz v5, :cond_55

    const/16 v5, 0x5a95

    int-to-short v5, v5

    const/16 v6, 0x45a9

    :try_start_61
    aget-byte v6, v10, v6

    int-to-byte v6, v6

    const/16 v8, 0x6d

    aget-byte v8, v10, v8

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2f

    const/16 v6, 0xa89

    :try_start_62
    new-array v6, v6, [B
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_17

    const/4 v8, 0x1

    goto :goto_46

    :catchall_2f
    move-exception v0

    move-object v3, v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    goto/16 :goto_58

    :cond_55
    const/16 v5, 0x21a

    int-to-short v5, v5

    const/16 v6, 0x252

    :try_start_63
    aget-byte v8, v10, v6

    int-to-byte v6, v8

    const/16 v8, 0x3f

    aget-byte v8, v10, v8

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_43

    const/16 v6, 0x400

    :try_start_64
    new-array v6, v6, [B
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_47

    const/4 v8, 0x0

    :goto_46
    sget v9, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    and-int/lit8 v10, v9, 0x7

    or-int/lit8 v9, v9, 0x7

    add-int/2addr v10, v9

    rem-int/lit16 v9, v10, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v9, 0x2

    rem-int/2addr v10, v9

    const/4 v9, 0x1

    :try_start_65
    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v10, v9

    sget-object v9, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v13, 0x2e

    aget-byte v14, v9, v13

    int-to-short v13, v14

    const/16 v14, 0x252

    aget-byte v15, v9, v14

    int-to-byte v14, v15

    const/16 v15, 0x4b

    aget-byte v15, v9, v15

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0xd8

    int-to-short v14, v14

    const/16 v15, 0x6f

    aget-byte v15, v9, v15

    int-to-byte v15, v15

    const/16 v21, 0x5b

    aget-byte v7, v9, v21

    int-to-byte v7, v7

    invoke-static {v14, v15, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v1, v15, v14

    invoke-virtual {v13, v7, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_42

    if-lez v7, :cond_56

    const/4 v10, 0x1

    goto :goto_47

    :cond_56
    const/4 v10, 0x0

    :goto_47
    if-eqz v10, :cond_59

    int-to-long v13, v8

    :try_start_66
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v46
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_17

    cmp-long v10, v13, v46

    if-gez v10, :cond_59

    sget v10, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    add-int/lit8 v10, v10, 0x7e

    const/4 v13, 0x1

    sub-int/2addr v10, v13

    rem-int/lit16 v13, v10, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v14, 0x2

    rem-int/2addr v10, v14

    if-nez v10, :cond_57

    const/4 v10, 0x1

    goto :goto_48

    :cond_57
    const/4 v10, 0x0

    :goto_48
    add-int/lit8 v13, v13, 0x3

    rem-int/lit16 v15, v13, 0x80

    sput v15, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    rem-int/2addr v13, v14

    const/4 v13, 0x3

    :try_start_67
    new-array v15, v13, [Ljava/lang/Object;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_31

    :try_start_68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v15, v13

    const/4 v10, 0x0

    aput-object v6, v15, v10

    const/16 v10, 0x21a

    int-to-short v10, v10

    const/16 v13, 0x252

    aget-byte v14, v9, v13

    int-to-byte v13, v14

    const/16 v14, 0x3f

    aget-byte v14, v9, v14

    int-to-byte v14, v14

    invoke-static {v10, v13, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0xca

    int-to-short v13, v13

    move-object/from16 v21, v3

    const/16 v14, 0x2e

    aget-byte v3, v9, v14

    int-to-byte v3, v3

    aget-byte v9, v9, v28

    int-to-byte v9, v9

    invoke-static {v13, v3, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_30

    const/4 v13, 0x3

    :try_start_69
    new-array v9, v13, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v1, v9, v14

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v24, 0x1

    aput-object v14, v9, v24

    const/16 v17, 0x2

    aput-object v14, v9, v17

    invoke-virtual {v10, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_31

    neg-int v3, v7

    neg-int v3, v3

    and-int v7, v8, v3

    or-int/2addr v3, v8

    add-int v8, v7, v3

    move-object/from16 v3, v21

    const/16 v7, 0x13

    goto/16 :goto_46

    :catchall_30
    move-exception v0

    const/4 v13, 0x3

    goto :goto_49

    :catchall_31
    move-exception v0

    :goto_49
    move-object v3, v0

    :try_start_6a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_58

    throw v4

    :cond_58
    throw v3
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_17

    :cond_59
    const/4 v13, 0x3

    const/16 v3, 0x21a

    int-to-short v3, v3

    const/16 v6, 0x252

    :try_start_6b
    aget-byte v7, v9, v6

    int-to-byte v6, v7

    const/16 v7, 0x3f

    aget-byte v7, v9, v7

    int-to-byte v7, v7

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x3a0

    int-to-short v7, v7

    const/16 v8, 0x29

    aget-byte v8, v9, v8

    int-to-byte v8, v8

    const/16 v10, 0x358

    aget-byte v10, v9, v10

    int-to-byte v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_41

    const/16 v7, 0x2e

    :try_start_6c
    aget-byte v8, v9, v7

    int-to-short v7, v8

    const/16 v8, 0x252

    aget-byte v10, v9, v8

    int-to-byte v8, v10

    const/16 v10, 0x4b

    aget-byte v10, v9, v10

    int-to-byte v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x2b1

    int-to-short v8, v8

    const/16 v10, 0x14e

    aget-byte v14, v9, v10

    int-to-byte v10, v14

    aget-byte v9, v9, v28

    int-to-byte v9, v9

    invoke-static {v8, v10, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_32

    goto :goto_4a

    :catchall_32
    move-exception v0

    move-object v4, v0

    :try_start_6d
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5a

    throw v7

    :cond_5a
    throw v4
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_6d} :catch_8
    .catchall {:try_start_6d .. :try_end_6d} :catchall_17

    :catch_8
    :goto_4a
    :try_start_6e
    sget-object v4, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v7, 0x252

    aget-byte v8, v4, v7

    int-to-byte v7, v8

    const/16 v8, 0x3f

    aget-byte v8, v4, v8

    int-to-byte v8, v8

    invoke-static {v3, v7, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v7, 0x2b1

    int-to-short v7, v7

    const/16 v8, 0x14e

    aget-byte v9, v4, v8

    int-to-byte v8, v9

    aget-byte v4, v4, v28

    int-to-byte v4, v4

    invoke-static {v7, v8, v4}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_33

    goto :goto_4b

    :catchall_33
    move-exception v0

    move-object v3, v0

    :try_start_6f
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5b

    throw v4

    :cond_5b
    throw v3
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_6f} :catch_9
    .catchall {:try_start_6f .. :try_end_6f} :catchall_17

    :catch_9
    :goto_4b
    :try_start_70
    const-class v3, Lcom/appsflyer/internal/AFa1vSDK;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_47

    sget v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    xor-int/lit8 v5, v4, 0x2d

    and-int/lit8 v4, v4, 0x2d

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    :try_start_71
    const-class v4, Ljava/lang/Class;

    const/16 v5, 0x253

    int-to-short v5, v5

    sget-object v7, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v8, 0x20c

    aget-byte v9, v7, v8

    int-to-byte v8, v9

    const/16 v9, 0x1d9

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_40

    :try_start_72
    sget v4, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    and-int/lit16 v4, v4, 0x3cf

    int-to-short v4, v4

    const/16 v5, 0x164

    aget-byte v8, v7, v5

    int-to-byte v5, v8

    const/16 v8, 0x2e

    aget-byte v9, v7, v8

    int-to-byte v8, v9

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/Class;

    const/16 v5, 0x152

    aget-byte v5, v7, v5

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    int-to-short v5, v5

    const/16 v9, 0x252

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    const/16 v10, 0x136

    aget-byte v14, v7, v10

    int-to-byte v10, v14

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/16 v5, 0x1a2

    int-to-short v5, v5

    const/16 v9, 0x252

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    const/16 v10, 0x1d

    aget-byte v14, v7, v10

    neg-int v10, v14

    int-to-byte v10, v10

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v8, v9

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_47

    :try_start_73
    new-array v5, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v5, v9

    const/16 v6, 0x152

    aget-byte v6, v7, v6

    and-int/lit8 v9, v6, -0x1

    or-int/lit8 v6, v6, -0x1

    add-int/2addr v9, v6

    int-to-short v6, v9

    const/16 v9, 0x252

    aget-byte v10, v7, v9

    int-to-byte v9, v10

    const/16 v10, 0x136

    aget-byte v14, v7, v10

    int-to-byte v10, v14

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x3c2

    int-to-short v9, v9

    const/16 v10, 0x2e

    aget-byte v14, v7, v10

    int-to-byte v14, v14

    const/16 v15, 0x5b

    aget-byte v15, v7, v15

    int-to-byte v15, v15

    invoke-static {v9, v14, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v1, v15, v21

    invoke-virtual {v6, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3f

    :try_start_74
    aput-object v5, v8, v21

    aput-object v3, v8, v14

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_47

    const/16 v5, 0xf8

    int-to-short v5, v5

    const/16 v6, 0x164

    :try_start_75
    aget-byte v8, v7, v6

    int-to-byte v6, v8

    const/16 v8, 0x25

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x351

    int-to-short v6, v6

    const/16 v8, 0x3f

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v9, 0x350

    aget-byte v9, v7, v9

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x3c5

    int-to-short v9, v9

    const/16 v14, 0x4b

    aget-byte v14, v7, v14

    int-to-byte v14, v14

    aget-byte v15, v7, v23

    int-to-byte v15, v15

    invoke-static {v9, v14, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v14, 0x299

    int-to-short v14, v14

    const/16 v15, 0x4b

    aget-byte v15, v7, v15

    int-to-byte v15, v15

    const/16 v21, 0xb2

    aget-byte v7, v7, v21

    int-to-byte v7, v7

    invoke-static {v14, v15, v7}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v14, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/List;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v8, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_d
    .catchall {:try_start_75 .. :try_end_75} :catchall_47

    const/4 v10, 0x0

    :goto_4c
    if-ge v10, v15, :cond_5c

    :try_start_76
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v10, v13}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_a
    .catchall {:try_start_76 .. :try_end_76} :catchall_17

    and-int/lit8 v13, v10, -0x6b

    or-int/lit8 v10, v10, -0x6b

    add-int/2addr v13, v10

    or-int/lit8 v10, v13, 0x6c

    const/16 v21, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v13, v13, 0x6c

    sub-int/2addr v10, v13

    const/4 v13, 0x3

    goto :goto_4c

    :catch_a
    move-exception v0

    move-object v4, v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    goto/16 :goto_57

    :cond_5c
    :try_start_77
    invoke-virtual {v9, v5, v14}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_d
    .catchall {:try_start_77 .. :try_end_77} :catchall_47

    :try_start_78
    sget-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    if-nez v3, :cond_5d

    const/4 v3, 0x1

    goto :goto_4d

    :cond_5d
    const/4 v3, 0x0

    :goto_4d
    const/4 v5, 0x1

    if-eq v3, v5, :cond_5e

    goto :goto_4e

    :cond_5e
    sput-object v4, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_47

    :goto_4e
    if-eqz v45, :cond_61

    const/16 v3, 0xdb

    int-to-short v3, v3

    :try_start_79
    sget-object v5, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v6, 0x164

    aget-byte v7, v5, v6

    int-to-byte v7, v7

    const/16 v8, 0x1d

    aget-byte v9, v5, v8

    neg-int v8, v9

    int-to-byte v8, v8

    invoke-static {v3, v7, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v7, 0x3aa

    int-to-short v7, v7

    const/16 v8, 0xb2

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    const/16 v9, 0xb9

    aget-byte v9, v5, v9

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v2, v9, v8

    const/16 v8, 0x1a2

    int-to-short v8, v8

    const/16 v10, 0x252

    aget-byte v13, v5, v10

    int-to-byte v10, v13

    const/16 v13, 0x1d

    aget-byte v14, v5, v13

    neg-int v13, v14

    int-to-byte v13, v13

    invoke-static {v8, v10, v13}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v9, v10

    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v27, v9, v8

    const-class v8, Lcom/appsflyer/internal/AFa1vSDK;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_37

    sget v10, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    or-int/lit8 v13, v10, 0x75

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v10, v10, 0x75

    sub-int/2addr v13, v10

    rem-int/lit16 v10, v13, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v10, 0x2

    rem-int/2addr v13, v10

    :try_start_7a
    const-class v10, Ljava/lang/Class;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_36

    const/16 v13, 0x253

    int-to-short v13, v13

    const/16 v14, 0x20c

    :try_start_7b
    aget-byte v15, v5, v14
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_35

    int-to-byte v15, v15

    const/16 v20, 0x1d9

    :try_start_7c
    aget-byte v6, v5, v20

    int-to-byte v6, v6

    invoke-static {v13, v15, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v10, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_34

    const/4 v8, 0x1

    :try_start_7d
    aput-object v6, v9, v8

    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5f

    const/16 v7, 0x2b1

    int-to-short v7, v7

    const/16 v8, 0x14e

    aget-byte v9, v5, v8

    int-to-byte v8, v9

    aget-byte v5, v5, v28

    int-to-byte v5, v5

    invoke-static {v7, v8, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    move-object v3, v6

    const/16 v7, 0x1d

    goto :goto_52

    :catchall_34
    move-exception v0

    goto :goto_50

    :catchall_35
    move-exception v0

    goto :goto_4f

    :catchall_36
    move-exception v0

    const/16 v14, 0x20c

    :goto_4f
    const/16 v20, 0x1d9

    :goto_50
    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_60

    throw v4

    :cond_60
    throw v3
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_38

    :catchall_37
    move-exception v0

    const/16 v20, 0x1d9

    :goto_51
    move-object v3, v0

    const/16 v10, 0x14e

    goto/16 :goto_5c

    :cond_61
    const/16 v14, 0x20c

    const/16 v20, 0x1d9

    const/16 v3, 0x1a2

    int-to-short v3, v3

    :try_start_7e
    sget-object v5, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v6, 0x252

    aget-byte v7, v5, v6

    int-to-byte v6, v7

    const/16 v7, 0x1d

    aget-byte v8, v5, v7

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x3aa

    int-to-short v6, v6

    const/16 v8, 0xb2

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    const/16 v9, 0xb9

    aget-byte v5, v5, v9

    int-to-byte v5, v5

    invoke-static {v6, v8, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3d

    :try_start_7f
    new-array v5, v6, [Ljava/lang/Object;

    aput-object v27, v5, v9

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7f .. :try_end_7f} :catch_b
    .catchall {:try_start_7f .. :try_end_7f} :catchall_38

    goto :goto_52

    :catchall_38
    move-exception v0

    goto :goto_51

    :catch_b
    move-exception v0

    move-object v3, v0

    :try_start_80
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    throw v3
    :try_end_80
    .catch Ljava/lang/ClassNotFoundException; {:try_start_80 .. :try_end_80} :catch_c
    .catchall {:try_start_80 .. :try_end_80} :catchall_38

    :catch_c
    nop

    const/4 v3, 0x0

    :goto_52
    if-eqz v3, :cond_62

    const/4 v5, 0x1

    goto :goto_53

    :cond_62
    const/4 v5, 0x0

    :goto_53
    if-eqz v5, :cond_67

    :try_start_81
    check-cast v3, Ljava/lang/Class;

    const/16 v5, 0x16a

    int-to-short v5, v5

    sget-object v6, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v8, 0x14e

    aget-byte v9, v6, v8

    int-to-byte v8, v9

    const/16 v9, 0x29

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x2

    new-array v9, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v5, v9, v10

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v4, v10, v9
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_3d

    if-nez v45, :cond_63

    sget v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    xor-int/lit8 v9, v4, 0x73

    and-int/lit8 v4, v4, 0x73

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v9, v4

    rem-int/lit16 v4, v9, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v4, 0x2

    rem-int/2addr v9, v4

    const/4 v4, 0x1

    goto :goto_54

    :cond_63
    const/4 v4, 0x0

    :goto_54
    :try_start_82
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v10, v9

    invoke-virtual {v5, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;

    const/16 v5, 0x33f8

    new-array v5, v5, [B

    const-class v9, Lcom/appsflyer/internal/AFa1vSDK;

    const/16 v10, 0x1e5

    int-to-short v10, v10

    const/16 v13, 0x161

    aget-byte v13, v6, v13

    int-to-byte v13, v13

    const/16 v15, 0x11

    aget-byte v15, v6, v15

    int-to-byte v15, v15

    invoke-static {v10, v13, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_3d

    sget v10, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    add-int/lit8 v10, v10, 0x41

    rem-int/lit16 v13, v10, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v13, 0x2

    rem-int/2addr v10, v13

    const/4 v10, 0x1

    :try_start_83
    new-array v13, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v9, v13, v10

    const/16 v9, 0x1fe

    int-to-short v9, v9

    const/16 v10, 0x252

    aget-byte v15, v6, v10

    int-to-byte v10, v15

    int-to-byte v15, v10

    invoke-static {v9, v10, v15}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Class;

    const/16 v15, 0x252

    aget-byte v7, v6, v15

    int-to-byte v7, v7

    const/16 v15, 0x136

    aget-byte v14, v6, v15

    int-to-byte v14, v14

    invoke-static {v11, v7, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v4, v11

    invoke-virtual {v10, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_3c

    sget v7, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    and-int/lit8 v10, v7, 0x33

    or-int/lit8 v7, v7, 0x33

    add-int/2addr v10, v7

    rem-int/lit16 v7, v10, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v7, 0x2

    rem-int/2addr v10, v7

    const/4 v7, 0x1

    :try_start_84
    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v10, v7

    const/16 v7, 0x252

    aget-byte v11, v6, v7

    int-to-byte v7, v11

    int-to-byte v11, v7

    invoke-static {v9, v7, v11}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    sget v11, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    and-int/lit16 v11, v11, 0x3f2

    int-to-short v11, v11

    const/16 v13, 0x6f

    aget-byte v13, v6, v13

    int-to-byte v13, v13

    const/16 v14, 0xb9

    aget-byte v14, v6, v14

    int-to-byte v14, v14

    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v1, v14, v13

    invoke-virtual {v7, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_3b

    const/16 v7, 0x252

    :try_start_85
    aget-byte v10, v6, v7

    int-to-byte v7, v10

    int-to-byte v10, v7

    invoke-static {v9, v7, v10}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_3a

    const/16 v9, 0x2b1

    int-to-short v9, v9

    const/16 v10, 0x14e

    :try_start_86
    aget-byte v11, v6, v10

    int-to-byte v11, v11

    aget-byte v6, v6, v28

    int-to-byte v6, v6

    invoke-static {v9, v11, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_39

    :try_start_87
    invoke-static/range {v54 .. v54}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-object v7, v3

    move-object v3, v5

    move/from16 v15, v45

    move/from16 v9, v52

    const/16 v6, 0x33d1

    goto/16 :goto_34

    :catchall_39
    move-exception v0

    goto :goto_55

    :catchall_3a
    move-exception v0

    const/16 v10, 0x14e

    :goto_55
    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_64

    throw v4

    :cond_64
    throw v3

    :catchall_3b
    move-exception v0

    const/16 v10, 0x14e

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_65

    throw v4

    :cond_65
    throw v3

    :catchall_3c
    move-exception v0

    const/16 v10, 0x14e

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_66

    throw v4

    :cond_66
    throw v3

    :cond_67
    const/4 v3, 0x2

    const/16 v10, 0x14e

    new-array v5, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v3, v5, v6

    move-object/from16 v3, v53

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v6, v5

    if-nez v45, :cond_68

    const/4 v4, 0x1

    goto :goto_56

    :cond_68
    const/4 v4, 0x0

    :goto_56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v6, v5

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;

    const/16 v3, 0x252

    const/4 v4, 0x2

    const/16 v5, 0x9

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_61

    :catchall_3d
    move-exception v0

    const/16 v10, 0x14e

    goto/16 :goto_5b

    :catch_d
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v4, v0

    :goto_57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x166

    int-to-short v6, v6

    sget-object v7, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v8, 0xa8

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    aget-byte v9, v7, v28

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0xdb

    int-to-short v3, v3

    const/16 v6, 0x4e

    int-to-byte v6, v6

    sget v8, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    and-int/lit8 v8, v8, 0x63

    int-to-byte v8, v8

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_49

    const/4 v5, 0x2

    :try_start_88
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v4, v6, v5

    const/4 v4, 0x0

    aput-object v3, v6, v4

    const/16 v3, 0x32a

    int-to-short v3, v3

    const/16 v4, 0x252

    aget-byte v5, v7, v4

    int-to-byte v4, v5

    const/16 v5, 0x136

    aget-byte v7, v7, v5

    int-to-byte v5, v7

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    const-class v4, Ljava/lang/Throwable;

    const/4 v7, 0x1

    aput-object v4, v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    throw v3
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_3e

    :catchall_3e
    move-exception v0

    move-object v3, v0

    :try_start_89
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_69

    throw v4

    :cond_69
    throw v3

    :catchall_3f
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6a

    throw v4

    :cond_6a
    throw v3

    :catchall_40
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6b

    throw v4

    :cond_6b
    throw v3

    :catchall_41
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6c

    throw v4

    :cond_6c
    throw v3

    :catchall_42
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6d

    throw v4

    :cond_6d
    throw v3

    :catchall_43
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    :goto_58
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6e

    throw v4

    :cond_6e
    throw v3

    :catchall_44
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6f

    throw v4

    :cond_6f
    throw v3

    :catchall_45
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_70

    throw v4

    :cond_70
    throw v3

    :catchall_46
    move-exception v0

    const/16 v10, 0x14e

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_71

    throw v4

    :cond_71
    throw v3

    :catchall_47
    move-exception v0

    const/16 v10, 0x14e

    goto/16 :goto_5a

    :catchall_48
    move-exception v0

    move/from16 v52, v9

    const/16 v10, 0x14e

    const/16 v19, 0x5

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_72

    throw v4

    :cond_72
    throw v3

    :catchall_49
    move-exception v0

    goto :goto_5b

    :catchall_4a
    move-exception v0

    move/from16 v52, v9

    const/16 v10, 0x14e

    const/16 v19, 0x5

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_73

    throw v4

    :cond_73
    throw v3

    :catchall_4b
    move-exception v0

    move/from16 v52, v9

    const/16 v10, 0x14e

    const/16 v19, 0x5

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_74

    throw v4

    :cond_74
    throw v3

    :catchall_4c
    move-exception v0

    move/from16 v52, v9

    const/16 v10, 0x14e

    const/16 v19, 0x5

    const/16 v20, 0x1d9

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_75

    throw v4

    :cond_75
    throw v3
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_49

    :catchall_4d
    move-exception v0

    move/from16 v52, v9

    goto :goto_59

    :catchall_4e
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move/from16 v37, v8

    move/from16 v52, v9

    move-object/from16 v40, v13

    :goto_59
    const/16 v10, 0x14e

    const/16 v19, 0x5

    :goto_5a
    const/16 v20, 0x1d9

    :goto_5b
    move-object v3, v0

    :goto_5c
    or-int/lit8 v4, v52, 0x1

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit8 v5, v52, 0x1

    sub-int/2addr v4, v5

    :goto_5d
    const/16 v5, 0x9

    if-ge v4, v5, :cond_78

    :try_start_8a
    aget-boolean v6, v39, v4
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_e

    if-eqz v6, :cond_76

    const/4 v6, 0x4

    goto :goto_5e

    :cond_76
    const/16 v6, 0x31

    :goto_5e
    const/16 v7, 0x31

    if-eq v6, v7, :cond_77

    sget v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    xor-int/lit8 v6, v4, 0x1f

    and-int/lit8 v4, v4, 0x1f

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    const/4 v4, 0x2

    rem-int/2addr v6, v4

    const/4 v4, 0x1

    goto :goto_5f

    :cond_77
    or-int/lit8 v6, v4, 0xf

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit8 v4, v4, 0xf

    sub-int/2addr v6, v4

    add-int/lit8 v6, v6, -0xd

    add-int/lit8 v4, v6, -0x1

    goto :goto_5d

    :cond_78
    const/4 v4, 0x0

    :goto_5f
    if-eqz v4, :cond_79

    const/4 v3, 0x0

    :try_start_8b
    sput-object v3, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;

    sput-object v3, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    const/16 v3, 0x252

    const/4 v4, 0x2

    const/4 v7, 0x0

    goto :goto_60

    :cond_79
    const/16 v1, 0x148

    int-to-short v1, v1

    sget-object v4, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v5, 0xa8

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0x252

    aget-byte v7, v4, v6

    int-to-byte v6, v7

    invoke-static {v1, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v1
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_e

    const/4 v5, 0x2

    :try_start_8c
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v3, v6, v5

    const/4 v3, 0x0

    aput-object v1, v6, v3

    const/16 v1, 0x32a

    int-to-short v1, v1

    const/16 v3, 0x252

    aget-byte v3, v4, v3

    int-to-byte v3, v3

    const/16 v5, 0x136

    aget-byte v4, v4, v5

    int-to-byte v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v2, v3, v7

    const-class v2, Ljava/lang/Throwable;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_4f

    :catchall_4f
    move-exception v0

    move-object v1, v0

    :try_start_8d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7a

    throw v2

    :cond_7a
    throw v1
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_e

    :goto_60
    move/from16 v8, v37

    :goto_61
    add-int/lit8 v9, v52, 0x2

    const/4 v6, 0x1

    sub-int/2addr v9, v6

    move-object/from16 v3, v31

    move-object/from16 v5, v34

    move-object/from16 v6, v36

    move-object/from16 v7, v39

    move-object/from16 v13, v40

    const/4 v4, 0x0

    const/4 v11, 0x4

    const/4 v14, 0x1

    goto/16 :goto_1a

    :catchall_50
    move-exception v0

    move-object v1, v0

    throw v1

    :cond_7b
    :goto_62
    return-void

    :catchall_51
    move-exception v0

    move-object v1, v0

    :try_start_8e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7c

    throw v2

    :cond_7c
    throw v1
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_e

    :cond_7d
    const/4 v1, 0x0

    :try_start_8f
    throw v1
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_e
    .catchall {:try_start_8f .. :try_end_8f} :catchall_52

    :catchall_52
    move-exception v0

    move-object v1, v0

    throw v1

    :catchall_53
    move-exception v0

    move-object v1, v0

    :try_start_90
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7e

    throw v2

    :cond_7e
    throw v1

    :catchall_54
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7f

    throw v2

    :cond_7f
    throw v1

    :catchall_55
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_80

    throw v2

    :cond_80
    throw v1
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_e

    :catch_e
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFInAppEventType(Ljava/lang/Object;)I
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    add-int/lit8 v0, v0, 0x52

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    rem-int/lit8 v0, v0, 0x2

    sget-object v0, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;

    xor-int/lit8 v3, v2, 0x4d

    and-int/lit8 v2, v2, 0x4d

    shl-int/2addr v2, v1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/lit8 v3, v3, 0x2

    and-int/lit8 v3, v2, 0x55

    or-int/lit8 v2, v2, 0x55

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    rem-int/lit8 v3, v3, 0x2

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/16 p0, 0x279

    int-to-short p0, p0

    sget-object v4, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v5, 0x14e

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0x29

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x24b

    int-to-short v5, v5

    const/16 v6, 0x1c

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x18

    aget-byte v4, v4, v7

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v1, v3

    invoke-virtual {p0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

.method public static AFInAppEventType(IIC)Ljava/lang/Object;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    add-int/lit8 v0, v0, 0x52

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    const/4 v3, 0x2

    rem-int/2addr v0, v3

    const/16 v4, 0x52

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    goto :goto_0

    :cond_0
    const/16 v0, 0x52

    :goto_0
    if-ne v0, v4, :cond_2

    sget-object v0, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;

    and-int/lit8 v4, v2, 0x53

    or-int/lit8 v2, v2, 0x53

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/2addr v4, v3

    const/4 v2, 0x3

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    aput-object p2, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v4, p1

    const/16 p0, 0x279

    int-to-short p0, p0

    sget-object p2, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v5, 0x14e

    aget-byte v5, p2, v5

    int-to-byte v5, v5

    const/16 v6, 0x29

    aget-byte v6, p2, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x18a

    int-to-short v5, v5

    aget-byte v6, p2, p1

    int-to-byte v6, v6

    const/16 v7, 0xb2

    aget-byte p2, p2, v7

    int-to-byte p2, p2

    invoke-static {v5, v6, p2}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, p1

    aput-object v5, v2, v1

    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object p1, v2, v3

    invoke-virtual {p0, p2, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    xor-int/lit8 p2, p1, 0x7d

    and-int/lit8 p1, p1, 0x7d

    shl-int/2addr p1, v1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/2addr p2, v3

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0

    :cond_2
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method static init$0()V
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2a

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    const/16 v0, 0x2a

    :goto_0
    const-string v2, "ISO-8859-1"

    const-string v3, "66\u00e9\u009f\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00db\u00db\u0000\t\u00fb\u00ef\u00fd\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00f8\u0007\u00fc\u00ea&\u00e6\u0002\u0006\u00f2\u000c\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\n\u0001\u00fa\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00f7\u0008\u0008\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e2-\u00b4$\u000c\u00f6$\u00fd\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH\u0012\u00f7\u0013\u00f5\u0012\u00f9\u0011\u00f5\u0012\u00f5\u0015\u00f5\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e2-\u00b8 \u000c\u00f6$\u00be\u00f8\u00fa\u00d8*\u00ce\u00fd(\u00cc\u000e\u00f4\u00f7!\u00ec\u00ec\u000e\u00f1\u0005\u00ee\u000c\u00f0!\u00ea\u00f1\u0005\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee,\u00ca\u0001\u000c\u00f0\u0001\n\u00f2\u0016\u00dc\u0002\u00fa\u000e\u00f7\u00ff\u001e\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u00f6\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00ca2\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e6\u00d4\u00f5\n\u00f4\u0000\u00fe\u00fe\u0005\u00f4\u00f7\u0012\u00f2\u00f4\r\u00ef\u0005\u00ff\u00f6\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee+\u00ff\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00e2-\u00b4$\u000c\u00f6$\u00fd\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00f4\u00fa\u00f9\u000b\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00cb1\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00b7\u000c\u00ea\u0001C\u00d7\u00ec\u00ea\u0001\u001c\u00de\u0008\u00fa\u00f6\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0012\u00fa\u0010\u00f5\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\"\u00e8\u0002\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u0002\u000e\u00ee\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1"

    const/4 v4, 0x0

    const/16 v5, 0x3f2

    if-eq v0, v1, :cond_1

    new-array v0, v5, [B

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v0, 0x77c

    :goto_1
    sput v0, Lcom/appsflyer/internal/AFa1vSDK;->onResponseNative:I

    goto :goto_2

    :cond_1
    new-array v0, v5, [B

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v0, 0xbf

    goto :goto_1

    :goto_2
    return-void
.end method

.method public static valueOf(I)I
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    and-int/lit8 v1, v0, 0x77

    or-int/lit8 v2, v0, 0x77

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-ne v1, v3, :cond_4

    sget-object v1, Lcom/appsflyer/internal/AFa1vSDK;->init:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/lit8 v0, v0, 0x2

    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const/16 p0, 0x279

    int-to-short p0, p0

    sget-object v4, Lcom/appsflyer/internal/AFa1vSDK;->onDeepLinkingNative:[B

    const/16 v5, 0x14e

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0x29

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1vSDK;->onAppOpenAttributionNative:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x18a

    int-to-short v5, v5

    aget-byte v6, v4, v2

    int-to-byte v6, v6

    const/16 v7, 0xb2

    aget-byte v4, v4, v7

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1vSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataSuccess:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v0, v0, 0x3b

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1vSDK;->onConversionDataFail:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eq v0, v3, :cond_2

    return p0

    :cond_2
    const/16 v0, 0x48

    :try_start_1
    div-int/2addr v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    throw v0

    :cond_3
    throw p0

    :cond_4
    const/4 p0, 0x0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    throw p0
.end method
