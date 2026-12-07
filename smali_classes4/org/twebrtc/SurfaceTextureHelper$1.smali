.class public final Lorg/twebrtc/SurfaceTextureHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;)Lorg/twebrtc/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lorg/twebrtc/SurfaceTextureHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$alignTimestamps:Z

.field public final synthetic val$frameRefMonitor:Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$sharedContext:Lorg/twebrtc/EglBase$Context;

.field public final synthetic val$threadName:Ljava/lang/String;

.field public final synthetic val$yuvConverter:Lorg/twebrtc/YuvConverter;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$sharedContext:Lorg/twebrtc/EglBase$Context;

    iput-object p2, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    iput-boolean p3, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$alignTimestamps:Z

    iput-object p4, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$yuvConverter:Lorg/twebrtc/YuvConverter;

    iput-object p5, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$frameRefMonitor:Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    iput-object p6, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$threadName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/twebrtc/SurfaceTextureHelper$1;->call()Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object v0

    return-object v0
.end method

.method public call()Lorg/twebrtc/SurfaceTextureHelper;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    new-instance v7, Lorg/twebrtc/SurfaceTextureHelper;

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$sharedContext:Lorg/twebrtc/EglBase$Context;

    iget-object v2, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    iget-boolean v3, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$alignTimestamps:Z

    iget-object v4, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$yuvConverter:Lorg/twebrtc/YuvConverter;

    iget-object v5, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$frameRefMonitor:Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/twebrtc/SurfaceTextureHelper;-><init>(Lorg/twebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;Lorg/twebrtc/SurfaceTextureHelper$1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/twebrtc/SurfaceTextureHelper$1;->val$threadName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " create failure"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SurfaceTextureHelper"

    invoke-static {v2, v1, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
