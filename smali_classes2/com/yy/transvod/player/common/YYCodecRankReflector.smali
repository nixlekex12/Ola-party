.class public Lcom/yy/transvod/player/common/YYCodecRankReflector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/yy/transvod/player/common/YYCodecRankReflector;


# instance fields
.field private isLoadYYCodecRank:Z

.field private mCachesSupportHW264Decode:I

.field private mCachesSupportHW265Decode:I

.field private mCachesSupportSW265Decode:I

.field private mYYCodecRankInstance:Ljava/lang/Object;

.field private methodIsSupportHW264Decode:Ljava/lang/reflect/Method;

.field private methodIsSupportHW265Decode:Ljava/lang/reflect/Method;

.field private methodIsSupportSW265Decode:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW265Decode:I

    iput v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportSW265Decode:I

    iput v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW264Decode:I

    :try_start_0
    const-class v0, Lcom/yy/videoplayer/codecrank/YYCodecRank;

    sget v1, Lcom/yy/videoplayer/codecrank/YYCodecRank;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isLoadYYCodecRank:Z

    const-string v2, "Instance"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, "isSupportHW265Decode"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->methodIsSupportHW265Decode:Ljava/lang/reflect/Method;

    const-string v4, "isSupportSW265Decode"

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, v3

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->methodIsSupportSW265Decode:Ljava/lang/reflect/Method;

    const-string v1, "isSupportHW264Decode"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->methodIsSupportHW264Decode:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mYYCodecRankInstance:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYCodecRankReflector : fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static Instance()Lcom/yy/transvod/player/common/YYCodecRankReflector;
    .locals 2

    const-class v0, Lcom/yy/transvod/player/common/YYCodecRankReflector;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mInstance:Lcom/yy/transvod/player/common/YYCodecRankReflector;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/transvod/player/common/YYCodecRankReflector;

    invoke-direct {v1}, Lcom/yy/transvod/player/common/YYCodecRankReflector;-><init>()V

    sput-object v1, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mInstance:Lcom/yy/transvod/player/common/YYCodecRankReflector;

    :cond_0
    sget-object v1, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mInstance:Lcom/yy/transvod/player/common/YYCodecRankReflector;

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
.method public isSupportHW264Decode()Z
    .locals 5

    iget v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW264Decode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isLoadYYCodecRank:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mYYCodecRankInstance:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->methodIsSupportHW264Decode:Ljava/lang/reflect/Method;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportHW264Decode : autoPresetConfig = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW264Decode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportHW264Decode :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_2
    const-string v0, "video/avc"

    invoke-static {v0}, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->yyCheckIsSupportHWDecode(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportHW264Decode : defaultConfig = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW264Decode:I

    return v0
.end method

.method public isSupportHW265Decode()Z
    .locals 5

    iget v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW265Decode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isLoadYYCodecRank:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mYYCodecRankInstance:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->methodIsSupportHW265Decode:Ljava/lang/reflect/Method;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportHW265Decode : autoPresetConfig = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW265Decode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportHW265Decode :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_2
    const-string v0, "video/hevc"

    invoke-static {v0}, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->yyCheckIsSupportHWDecode(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportHW265Decode : defaultConfig = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportHW265Decode:I

    return v0
.end method

.method public isSupportSW265Decode()Z
    .locals 6

    iget v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportSW265Decode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isLoadYYCodecRank:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mYYCodecRankInstance:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->methodIsSupportSW265Decode:Ljava/lang/reflect/Method;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportSW265Decode : autoPresetConfig = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iput v2, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportSW265Decode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportSW265Decode :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_1
    iput v2, p0, Lcom/yy/transvod/player/common/YYCodecRankReflector;->mCachesSupportSW265Decode:I

    return v2
.end method
