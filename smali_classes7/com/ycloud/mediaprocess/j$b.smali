.class Lcom/ycloud/mediaprocess/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/process/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/j;->k(Ljava/lang/String;Ljava/lang/String;D)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/j;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/j;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/j$b;->a:Lcom/ycloud/mediaprocess/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/ycloud/mediaprocess/j$b;->a:Lcom/ycloud/mediaprocess/j;

    invoke-static {p1}, Lcom/ycloud/mediaprocess/j;->h(Lcom/ycloud/mediaprocess/j;)Lcom/ycloud/api/process/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediaprocess/j$b;->a:Lcom/ycloud/mediaprocess/j;

    invoke-static {p1}, Lcom/ycloud/mediaprocess/j;->i(Lcom/ycloud/mediaprocess/j;)Lcom/ycloud/api/process/b;

    move-result-object p1

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioToWav error,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", ffmpeg:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/mediarecord/MediaNative;->mediaIsFFmpegRunningNative()Z

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
