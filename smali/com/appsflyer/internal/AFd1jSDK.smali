.class public abstract Lcom/appsflyer/internal/AFd1jSDK;
.super Lcom/appsflyer/internal/AFd1wSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/appsflyer/internal/AFd1wSDK<",
        "Lcom/appsflyer/internal/AFc1fSDK<",
        "TResult;>;>;"
    }
.end annotation


# instance fields
.field public AFLogger:Lcom/appsflyer/internal/AFc1fSDK;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appsflyer/internal/AFc1fSDK<",
            "TResult;>;"
        }
    .end annotation
.end field

.field private AFLogger$LogLevel:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final afDebugLog:Lcom/appsflyer/internal/AFe1pSDK;

.field protected final afErrorLog:Lcom/appsflyer/internal/AFb1ySDK;

.field private afInfoLog:Lcom/appsflyer/internal/AFa1bSDK;

.field protected final afRDLog:Lcom/appsflyer/internal/AFc1nSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1tSDK;[Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFb1bSDK;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/appsflyer/internal/AFd1tSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lcom/appsflyer/internal/AFd1tSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFb1bSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->valueOf()Lcom/appsflyer/internal/AFc1nSDK;

    move-result-object v3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFe1pSDK;

    move-result-object v4

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->getLevel()Lcom/appsflyer/internal/AFb1ySDK;

    move-result-object v5

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->onInstallConversionFailureNative()Lcom/appsflyer/internal/AFa1bSDK;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/appsflyer/internal/AFd1jSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;[Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFc1nSDK;Lcom/appsflyer/internal/AFe1pSDK;Lcom/appsflyer/internal/AFb1ySDK;Lcom/appsflyer/internal/AFa1bSDK;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1tSDK;[Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFb1bSDK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/appsflyer/internal/AFd1tSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lcom/appsflyer/internal/AFd1tSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFb1bSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->valueOf()Lcom/appsflyer/internal/AFc1nSDK;

    move-result-object v3

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFe1pSDK;

    move-result-object v4

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->getLevel()Lcom/appsflyer/internal/AFb1ySDK;

    move-result-object v5

    invoke-interface {p3}, Lcom/appsflyer/internal/AFb1bSDK;->onInstallConversionFailureNative()Lcom/appsflyer/internal/AFa1bSDK;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/appsflyer/internal/AFd1jSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;[Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFc1nSDK;Lcom/appsflyer/internal/AFe1pSDK;Lcom/appsflyer/internal/AFb1ySDK;Lcom/appsflyer/internal/AFa1bSDK;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger$LogLevel:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/appsflyer/internal/AFd1tSDK;[Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFc1nSDK;Lcom/appsflyer/internal/AFe1pSDK;Lcom/appsflyer/internal/AFb1ySDK;Lcom/appsflyer/internal/AFa1bSDK;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/appsflyer/internal/AFd1tSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lcom/appsflyer/internal/AFd1tSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFc1nSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/AFe1pSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/appsflyer/internal/AFb1ySDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/appsflyer/internal/AFa1bSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p7}, Lcom/appsflyer/internal/AFd1wSDK;-><init>(Lcom/appsflyer/internal/AFd1tSDK;[Lcom/appsflyer/internal/AFd1tSDK;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/appsflyer/internal/AFd1jSDK;->afRDLog:Lcom/appsflyer/internal/AFc1nSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFd1jSDK;->afDebugLog:Lcom/appsflyer/internal/AFe1pSDK;

    iput-object p5, p0, Lcom/appsflyer/internal/AFd1jSDK;->afErrorLog:Lcom/appsflyer/internal/AFb1ySDK;

    iput-object p6, p0, Lcom/appsflyer/internal/AFd1jSDK;->afInfoLog:Lcom/appsflyer/internal/AFa1bSDK;

    return-void
.end method

.method private AFInAppEventType(Lcom/appsflyer/internal/AFb1zSDK;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger$LogLevel:Ljava/lang/String;

    new-instance v1, Lcom/appsflyer/internal/AFa1tSDK;

    iget-object v2, p1, Lcom/appsflyer/internal/AFb1zSDK;->AFInAppEventParameterName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFb1zSDK;->valueOf()[B

    move-result-object p1

    iget-object v3, p0, Lcom/appsflyer/internal/AFd1wSDK;->valueOf:Lcom/appsflyer/internal/AFd1tSDK;

    const-string v4, "6.11.2"

    invoke-direct {v1, v2, p1, v4, v3}, Lcom/appsflyer/internal/AFa1tSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/appsflyer/internal/AFd1tSDK;)V

    iget-object p1, p0, Lcom/appsflyer/internal/AFd1jSDK;->afInfoLog:Lcom/appsflyer/internal/AFa1bSDK;

    invoke-interface {p1, v1}, Lcom/appsflyer/internal/AFa1bSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1tSDK;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger$LogLevel:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/appsflyer/internal/AFd1jSDK;->afInfoLog:Lcom/appsflyer/internal/AFa1bSDK;

    invoke-interface {p1, v0}, Lcom/appsflyer/internal/AFa1bSDK;->valueOf(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public AFInAppEventParameterName()Z
    .locals 4

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1wSDK;->AFLogger()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/appsflyer/internal/AFd1rSDK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1wSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1bSDK;

    sget-object v2, Lcom/appsflyer/internal/AFc1bSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1bSDK;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1wSDK;->AFLogger()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_2

    instance-of v0, v0, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public AFInAppEventType()J
    .locals 2

    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public final AFInAppEventType(Ljava/lang/Throwable;)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    instance-of v0, p1, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error while sending request to server: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->afErrorLog()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x28

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public AFKeystoreWrapper()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1wSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1bSDK;

    sget-object v1, Lcom/appsflyer/internal/AFc1bSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFc1bSDK;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger$LogLevel:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1jSDK;->afInfoLog:Lcom/appsflyer/internal/AFa1bSDK;

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFa1bSDK;->valueOf(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventParameterName()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger$LogLevel:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1jSDK;->afInfoLog:Lcom/appsflyer/internal/AFa1bSDK;

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFa1bSDK;->valueOf(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method protected AFVersionDeclaration()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected abstract afDebugLog()Z
.end method

.method protected abstract afErrorLog()Lcom/appsflyer/attribution/AppsFlyerRequestListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public valueOf()Lcom/appsflyer/internal/AFc1bSDK;
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->AFVersionDeclaration()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->afDebugLog:Lcom/appsflyer/internal/AFe1pSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1pSDK;->valueOf()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->afErrorLog()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    const-string v2, "Skipping event because \'isStopped\' is true"

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/appsflyer/internal/AFd1rSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1rSDK;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->afDebugLog:Lcom/appsflyer/internal/AFe1pSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventParameterName:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1jSDK;->valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFc1rSDK;

    move-result-object v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->afDebugLog()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/appsflyer/internal/AFc1rSDK;->valueOf:Lcom/appsflyer/internal/AFb1zSDK;

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFb1zSDK;)V

    :cond_3
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1rSDK;->values()Lcom/appsflyer/internal/AFc1fSDK;

    move-result-object v1

    iput-object v1, p0, Lcom/appsflyer/internal/AFd1jSDK;->AFLogger:Lcom/appsflyer/internal/AFc1fSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFc1fSDK;->getBody()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appsflyer/internal/AFd1jSDK;->afErrorLog:Lcom/appsflyer/internal/AFb1ySDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1rSDK;->valueOf:Lcom/appsflyer/internal/AFb1zSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFb1zSDK;->AFInAppEventParameterName:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFc1fSDK;->getStatusCode()I

    move-result v4

    invoke-interface {v3, v0, v4, v2}, Lcom/appsflyer/internal/AFb1ySDK;->AFInAppEventType(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->afErrorLog()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFc1fSDK;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onSuccess()V

    goto :goto_0

    :cond_4
    const/16 v2, 0x32

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Status code failure "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFc1fSDK;->getStatusCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFc1fSDK;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/appsflyer/internal/AFc1bSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFc1bSDK;

    return-object v0

    :cond_6
    sget-object v0, Lcom/appsflyer/internal/AFc1bSDK;->values:Lcom/appsflyer/internal/AFc1bSDK;

    return-object v0

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->afErrorLog()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x29

    const-string v2, "No dev key"

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_8
    new-instance v0, Lcom/appsflyer/internal/AFd1qSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1qSDK;-><init>()V

    throw v0
.end method

.method protected abstract valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFc1rSDK;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFc1rSDK<",
            "TResult;>;"
        }
    .end annotation
.end method

.method public final values()V
    .locals 2

    invoke-super {p0}, Lcom/appsflyer/internal/AFd1wSDK;->values()V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1jSDK;->afDebugLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1jSDK;->afDebugLog:Lcom/appsflyer/internal/AFe1pSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventParameterName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1jSDK;->valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFc1rSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1rSDK;->valueOf:Lcom/appsflyer/internal/AFb1zSDK;

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFb1zSDK;)V

    :cond_0
    return-void
.end method
