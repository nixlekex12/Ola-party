.class public Lcom/yy/transvod/player/common/YYHDRCapacityReflector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ReflectorError:I = -0x2

.field private static mInstance:Lcom/yy/transvod/player/common/YYHDRCapacityReflector;


# instance fields
.field private mCachesDrtPlayEnabled:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mCachesDrtPlayEnabled:I

    return-void
.end method

.method public static Instance()Lcom/yy/transvod/player/common/YYHDRCapacityReflector;
    .locals 2

    const-class v0, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mInstance:Lcom/yy/transvod/player/common/YYHDRCapacityReflector;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;

    invoke-direct {v1}, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;-><init>()V

    sput-object v1, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mInstance:Lcom/yy/transvod/player/common/YYHDRCapacityReflector;

    :cond_0
    sget-object v1, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mInstance:Lcom/yy/transvod/player/common/YYHDRCapacityReflector;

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
.method public isSupportHDRDecode()I
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mCachesDrtPlayEnabled:I

    sget v1, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->ReflectorError:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-ltz v0, :cond_1

    return v0

    :cond_1
    :try_start_0
    const-class v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    sget v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->a:I

    const-string v1, "sDrtPlayEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportHDRDecode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, p0, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mCachesDrtPlayEnabled:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportHDRDecode fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->ReflectorError:I

    iput v0, p0, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mCachesDrtPlayEnabled:I

    :goto_0
    iget v0, p0, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->mCachesDrtPlayEnabled:I

    return v0
.end method
