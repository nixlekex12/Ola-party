.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;
.super Lcom/duowan/sword/plugin/PluginConfig;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private foreground:Z

.field private storageItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/PluginConfig;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->storageItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getForeground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->foreground:Z

    return v0
.end method

.method public final getStorageItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->storageItems:Ljava/util/List;

    return-object v0
.end method

.method public final setForeground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->foreground:Z

    return-void
.end method

.method public final setStorageItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->storageItems:Ljava/util/List;

    return-void
.end method
