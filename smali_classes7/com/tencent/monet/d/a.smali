.class public Lcom/tencent/monet/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/monet/api/config/MonetConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/monet/d/a;->a:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Lcom/tencent/monet/api/config/MonetConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/monet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/tencent/monet/d/a;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMonetConfig, type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MonetProcessConfig"

    invoke-static {v2, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/monet/d/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/tencent/monet/d/a;->e(Ljava/lang/String;Lcom/tencent/monet/api/config/MonetConfig;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tencent/monet/d/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Lcom/tencent/monet/d/a;->a:Ljava/util/Map;

    const-string v1, "CROP_INFO_CONFIG"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/monet/api/config/MonetConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/tencent/monet/d/a;->g(Lcom/tencent/monet/api/config/MonetConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static c(Lcom/tencent/monet/api/config/MonetConfig;)Z
    .locals 4
    .param p0    # Lcom/tencent/monet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "MonetProcessConfig"

    if-nez v1, :cond_0

    invoke-static {}, Lcom/tencent/monet/e/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/monet/d/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "in model black list!"

    :goto_0
    invoke-static {v3, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/tencent/monet/e/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/monet/d/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "in manufacturer black list!"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/monet/e/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/monet/d/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "in chip black list!"

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ","

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    aget-object v2, p0, v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inTheListByName, ex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MonetProcessConfig"

    invoke-static {p1, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method private static e(Ljava/lang/String;Lcom/tencent/monet/api/config/MonetConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/monet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/monet/d/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/monet/api/config/MonetConfig;

    new-instance v1, Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-direct {v1}, Lcom/tencent/monet/api/config/MonetConfig$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getSupportApiVersion()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getSupportApiVersion()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getSupportApiVersion()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setSupportApiVersion(I)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getChipBlackList()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setChipBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setChipWhiteList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getModelBlackList()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setModelBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1, v2}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setModelWhiteList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setManufacturerWhiteList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerBlackList()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v1, v2}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setManufacturerBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getConfigEnableAlive()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/tencent/monet/api/config/MonetConfig;->getConfigEnable()Z

    move-result v0

    :goto_7
    invoke-virtual {v1, v0}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setConfigEnable(Z)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getConfigEnableAlive()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/tencent/monet/api/config/MonetConfig;->getConfigEnable()Z

    move-result v0

    goto :goto_7

    :cond_8
    :goto_8
    sget-object v0, Lcom/tencent/monet/d/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static f(Lcom/tencent/monet/api/config/MonetConfig;)Z
    .locals 4
    .param p0    # Lcom/tencent/monet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getModelWhiteList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "MonetProcessConfig"

    if-nez v1, :cond_0

    invoke-static {}, Lcom/tencent/monet/e/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/monet/d/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "in model white list!"

    :goto_0
    invoke-static {v3, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getManufacturerWhiteList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/tencent/monet/e/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/monet/d/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "in manufacturer white list!"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getChipWhiteList()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/monet/e/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/monet/d/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "in chip white list!"

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static g(Lcom/tencent/monet/api/config/MonetConfig;)Z
    .locals 5
    .param p0    # Lcom/tencent/monet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "MonetProcessConfig"

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getConfigEnable()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p0, "enable is false!"

    :try_start_1
    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p0}, Lcom/tencent/monet/d/a;->f(Lcom/tencent/monet/api/config/MonetConfig;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    const-string p0, "in white list!"

    :try_start_2
    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/monet/api/config/MonetConfig;->getSupportApiVersion()I

    move-result v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-le v2, v4, :cond_2

    const-string p0, "api level not support!"

    :try_start_3
    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-static {p0}, Lcom/tencent/monet/d/a;->c(Lcom/tencent/monet/api/config/MonetConfig;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_3

    const-string p0, "in black list!"

    :try_start_4
    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInBlacklistForCrop:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method
