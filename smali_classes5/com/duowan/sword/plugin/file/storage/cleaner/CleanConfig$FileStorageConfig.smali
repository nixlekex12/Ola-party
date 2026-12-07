.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileStorageConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private dirName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private expiredDays:I

.field private maxSize:J

.field private maxSubFile:I

.field private rootDir:I

.field private skipSubDir:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;-><init>(ILjava/lang/String;IJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJIZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dirName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    iput-object p2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    iput p3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    iput-wide p4, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    iput p6, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    iput-boolean p7, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    const/4 p9, 0x0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const-string p2, ""

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p8, 0x4

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    move-wide v3, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, p6

    :goto_2
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/4 p8, 0x1

    goto :goto_3

    :cond_5
    move p8, p7

    :goto_3
    move-object p1, p0

    move p2, p9

    move-object p3, v1

    move p4, v2

    move-wide p5, v3

    move p7, v0

    invoke-direct/range {p1 .. p8}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;-><init>(ILjava/lang/String;IJIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;ILjava/lang/String;IJIZILjava/lang/Object;)Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    :cond_3
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p6, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    :cond_4
    move v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-boolean p7, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    :cond_5
    move v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move p5, v0

    move-wide p6, v1

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->copy(ILjava/lang/String;IJIZ)Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;IJIZ)Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dirName"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;

    move-object v1, v0

    move v2, p1

    move v4, p3

    move-wide v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;-><init>(ILjava/lang/String;IJIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    iget-boolean p1, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDirName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiredDays()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    return v0
.end method

.method public final getMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    return-wide v0
.end method

.method public final getMaxSubFile()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    return v0
.end method

.method public final getRootDir()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    return v0
.end method

.method public final getSkipSubDir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDirName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    return-void
.end method

.method public final setExpiredDays(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    return-void
.end method

.method public final setMaxSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    return-void
.end method

.method public final setMaxSubFile(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    return-void
.end method

.method public final setRootDir(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    return-void
.end method

.method public final setSkipSubDir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->rootDir:I

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->dirName:Ljava/lang/String;

    iget v2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->expiredDays:I

    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSize:J

    iget v5, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->maxSubFile:I

    iget-boolean v6, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->skipSubDir:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FileStorageConfig(rootDir="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dirName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expiredDays="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxSubFile="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipSubDir="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
