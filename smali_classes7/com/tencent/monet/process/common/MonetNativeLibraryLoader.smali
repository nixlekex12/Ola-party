.class public Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIB_MONET_CORE_MODULE_NAME:Ljava/lang/String; = "monet"

.field private static final MAJOR_VERSION_LEN:I = 0x5

.field private static final MONET_CORE_VERSION:Ljava/lang/String; = "2.1.8.0000"

.field private static final MONET_DEFAULT_VERSION:Ljava/lang/String; = "unknown"

.field private static final TAG:Ljava/lang/String; = "MonetNativeLibraryLoader"

.field private static mIsLibLoaded:Z

.field private static mLibLoader:Lcom/tencent/monet/api/IMonetNativeExternalLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getCoreVersion()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->getMonetCoreVersion()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static getMonetCoreVersion()Ljava/lang/String;
    .locals 4

    const-string v0, "MonetNativeLibraryLoader"

    :try_start_0
    invoke-static {}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->getNativeMonetCoreVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "getMonetCoreVersion, version:"

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMonetCoreVersion, ex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown"

    return-object v0
.end method

.method private static native getNativeMonetCoreVersion()Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private static isMatchJavaAndMonetCore(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static loadLib()Z
    .locals 6

    const-string v0, "MonetNativeLibraryLoader"

    const-string v1, "loadLib"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->mLibLoader:Lcom/tencent/monet/api/IMonetNativeExternalLoader;

    const-string v2, "monet"

    if-eqz v1, :cond_0

    const-string v1, "loadLib by loader!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->mLibLoader:Lcom/tencent/monet/api/IMonetNativeExternalLoader;

    invoke-static {}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->getMonetCoreVersion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/monet/api/IMonetNativeExternalLoader;->loadLib(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const-string v1, "loadLib by default!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->loadLibDefault(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->getMonetCoreVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2.1.8.0000"

    invoke-static {v2, v1}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->isMatchJavaAndMonetCore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nativeMonetCoreVer("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match javaMonetCoreVer:("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v1, v3

    :cond_2
    return v1
.end method

.method private static loadLibDefault(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "MonetNativeLibraryLoader"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "loadLibDefault loading "

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "loadLibDefault "

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, " loaded successfully"

    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadLibDefault name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "failed,"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public static declared-synchronized loadLibIfNeeded()V
    .locals 3

    const-class v0, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;

    monitor-enter v0

    :try_start_0
    const-string v1, "MonetNativeLibraryLoader"

    const-string v2, "loadLibIfNeeded"

    invoke-static {v1, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->mIsLibLoaded:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->loadLib()Z

    move-result v1

    sput-boolean v1, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->mIsLibLoaded:Z

    :cond_0
    sget-boolean v1, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->mIsLibLoaded:Z

    if-eqz v1, :cond_1

    const-string v1, "MonetNativeLibraryLoader"

    const-string v2, "MonetNativeLibraryLoader load lib successfully"

    invoke-static {v1, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "MonetNativeLibraryLoader"

    const-string v2, "MonetNativeLibraryLoader load lib failed"

    invoke-static {v1, v2}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Failed to load native library"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized setLibLoader(Lcom/tencent/monet/api/IMonetNativeExternalLoader;)V
    .locals 3

    const-class v0, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;

    monitor-enter v0

    :try_start_0
    const-string v1, "MonetNativeLibraryLoader"

    const-string v2, "setLibLoader"

    invoke-static {v1, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->mLibLoader:Lcom/tencent/monet/api/IMonetNativeExternalLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
