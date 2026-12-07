.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;
.super Lcom/duowan/sword/plugin/Plugin;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/service/AutoService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/Plugin<",
        "Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cleanWorker:Lcom/duowan/sword/plugin/file/storage/cleaner/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->Companion:Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/Plugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final extendLife(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->cleanWorker:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->fetchConfig()Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    move-result-object v0

    return-object v0
.end method

.method protected fetchConfig()Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/a;->c(Lcom/duowan/sword/plugin/Plugin;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/duowan/sword/utils/m;->a:Lcom/duowan/sword/utils/m;

    invoke-virtual {v2, v0}, Lcom/duowan/sword/utils/m;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FileStorageCleanPlugin init,  Config  from cloud:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;-><init>()V

    :cond_2
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "file-storage-clean"

    return-object v0
.end method

.method protected onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;-><init>(Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->cleanWorker:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->r()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->cleanWorker:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->q()V

    :cond_0
    return-void
.end method

.method public final registerCleanDir(Ljava/lang/String;Lcom/duowan/sword/plugin/file/storage/cleaner/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/plugin/file/storage/cleaner/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->cleanWorker:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->l(Ljava/lang/String;Lcom/duowan/sword/plugin/file/storage/cleaner/a;)V

    :cond_1
    return-void
.end method

.method public sampleLevel()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setDirRegister(Lcom/duowan/sword/plugin/file/storage/cleaner/e;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/cleaner/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->cleanWorker:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/e;->a()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->p(Ljava/util/Map;)V

    :goto_1
    return-void
.end method
