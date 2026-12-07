.class final Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->checkIsSupportMediaCodecHdrDecode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->access$000()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "[HDR]"

    const-string v2, "checkIsSupportMediaCodecHdrDecode : start"

    invoke-static {v1, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->testHEVCProfileMain10HDR10()Z

    move-result v1

    invoke-static {v1}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->access$102(Z)Z

    const-string v1, "[HDR]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "testHEVCProfileMain10HDR10 : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->access$100()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
