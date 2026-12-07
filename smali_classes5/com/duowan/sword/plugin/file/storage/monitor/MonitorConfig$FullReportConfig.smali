.class public final Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullReportConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private depth:I

.field private dirIgnoreMinSizeLimit:Z

.field private enable:Z

.field private fileMinSize:J

.field private onlyReportDir:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;-><init>(ZJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    iput-wide p2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    iput-boolean p4, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    iput-boolean p5, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    iput p6, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    return-void
.end method

.method public synthetic constructor <init>(ZJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    const/4 p8, 0x0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const-wide/32 p2, 0x7d000

    :cond_1
    move-wide v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p5, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, p5

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p6, 0x4

    const/4 p7, 0x4

    goto :goto_3

    :cond_4
    move p7, p6

    :goto_3
    move-object p1, p0

    move p2, p8

    move-wide p3, v1

    move p5, v0

    move p6, v3

    invoke-direct/range {p1 .. p7}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;-><init>(ZJZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;ZJZZIILjava/lang/Object;)Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-boolean p4, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    :cond_2
    move p8, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p5, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    :cond_3
    move v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p6, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    :cond_4
    move v3, p6

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p8

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->copy(ZJZZI)Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    return v0
.end method

.method public final copy(ZJZZI)Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    move-object v0, v7

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;-><init>(ZJZZI)V

    return-object v7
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
    instance-of v1, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    iget p1, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDepth()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    return v0
.end method

.method public final getDirIgnoreMinSizeLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    return v0
.end method

.method public final getFileMinSize()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    return-wide v0
.end method

.method public final getOnlyReportDir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    invoke-static {v2, v3}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDepth(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    return-void
.end method

.method public final setDirIgnoreMinSizeLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    return-void
.end method

.method public final setFileMinSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    return-void
.end method

.method public final setOnlyReportDir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->enable:Z

    iget-wide v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->fileMinSize:J

    iget-boolean v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->onlyReportDir:Z

    iget-boolean v4, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->dirIgnoreMinSizeLimit:Z

    iget v5, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->depth:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FullReportConfig(enable="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fileMinSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onlyReportDir="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dirIgnoreMinSizeLimit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", depth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
