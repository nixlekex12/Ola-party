.class public Lcom/yy/mediaframework/base/YYCodecRankReflector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/yy/mediaframework/base/YYCodecRankReflector;


# instance fields
.field private isLoadYYCodecRank:Z

.field private mYYCodecRankInstance:Ljava/lang/Object;

.field private methodGetEncoderType:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-class v0, Lcom/yy/videoplayer/codecrank/YYCodecRank;

    sget v1, Lcom/yy/videoplayer/codecrank/YYCodecRank;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/mediaframework/base/YYCodecRankReflector;->isLoadYYCodecRank:Z

    const-string v1, "Instance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "getEncoderType"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/base/YYCodecRankReflector;->methodGetEncoderType:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/base/YYCodecRankReflector;->mYYCodecRankInstance:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static Instance()Lcom/yy/mediaframework/base/YYCodecRankReflector;
    .locals 2

    const-class v0, Lcom/yy/mediaframework/base/YYCodecRankReflector;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/base/YYCodecRankReflector;->mInstance:Lcom/yy/mediaframework/base/YYCodecRankReflector;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/base/YYCodecRankReflector;

    invoke-direct {v1}, Lcom/yy/mediaframework/base/YYCodecRankReflector;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/base/YYCodecRankReflector;->mInstance:Lcom/yy/mediaframework/base/YYCodecRankReflector;

    :cond_0
    sget-object v1, Lcom/yy/mediaframework/base/YYCodecRankReflector;->mInstance:Lcom/yy/mediaframework/base/YYCodecRankReflector;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public getEncoderType()Lcom/yy/mediaframework/base/VideoEncoderType;
    .locals 3

    iget-boolean v0, p0, Lcom/yy/mediaframework/base/YYCodecRankReflector;->isLoadYYCodecRank:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/base/YYCodecRankReflector;->mYYCodecRankInstance:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/mediaframework/base/YYCodecRankReflector;->methodGetEncoderType:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->DEFAULT:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0

    :cond_3
    :goto_0
    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->DEFAULT:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0
.end method
