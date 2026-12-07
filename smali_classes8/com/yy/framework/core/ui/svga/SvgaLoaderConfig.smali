.class public final Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/base/annotation/KeepSerialize;
.end annotation


# instance fields
.field private enableFilePrevDuplicate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_perv_dup_file"
    .end annotation
.end field

.field private enableMemoryCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory_cache"
    .end annotation
.end field

.field private enablePrevDuplicate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_perv_dup"
    .end annotation
.end field

.field private fileMonitorSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_monitor_switch"
    .end annotation
.end field

.field private oversizeSupport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oversize_support"
    .end annotation
.end field

.field private taskCacheTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_cache_time"
    .end annotation
.end field

.field private taskFileTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_file_timeout"
    .end annotation
.end field

.field private taskNetworkTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_network_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;-><init>(ZZZZZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableMemoryCache:Z

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enablePrevDuplicate:Z

    iput-boolean p3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableFilePrevDuplicate:Z

    iput-boolean p4, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->oversizeSupport:Z

    iput-boolean p5, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->fileMonitorSwitch:Z

    iput-wide p6, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskCacheTime:J

    iput-wide p8, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskFileTimeout:J

    iput-wide p10, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskNetworkTimeout:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v2, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const-wide/16 v8, 0xbb8

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x3a98

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p10

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v2

    move-wide/from16 p7, v6

    move-wide/from16 p9, v8

    move-wide/from16 p11, v10

    invoke-direct/range {p1 .. p12}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;-><init>(ZZZZZJJJ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableFilePrevDuplicate:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableMemoryCache:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enablePrevDuplicate:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->fileMonitorSwitch:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->oversizeSupport:Z

    return v0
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
    instance-of v1, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableMemoryCache:Z

    iget-boolean v3, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableMemoryCache:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enablePrevDuplicate:Z

    iget-boolean v3, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enablePrevDuplicate:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableFilePrevDuplicate:Z

    iget-boolean v3, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableFilePrevDuplicate:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->oversizeSupport:Z

    iget-boolean v3, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->oversizeSupport:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->fileMonitorSwitch:Z

    iget-boolean v3, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->fileMonitorSwitch:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskCacheTime:J

    iget-wide v5, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskCacheTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskFileTimeout:J

    iget-wide v5, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskFileTimeout:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskNetworkTimeout:J

    iget-wide v5, p1, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskNetworkTimeout:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskCacheTime:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskFileTimeout:J

    return-wide v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableMemoryCache:Z

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableMemoryCache:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enablePrevDuplicate:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableFilePrevDuplicate:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->oversizeSupport:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->fileMonitorSwitch:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskCacheTime:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskFileTimeout:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskNetworkTimeout:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SvgaLoaderConfig(enableMemoryCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableMemoryCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePrevDuplicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enablePrevDuplicate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFilePrevDuplicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->enableFilePrevDuplicate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", oversizeSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->oversizeSupport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fileMonitorSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->fileMonitorSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taskCacheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskCacheTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", taskFileTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskFileTimeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", taskNetworkTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->taskNetworkTimeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
