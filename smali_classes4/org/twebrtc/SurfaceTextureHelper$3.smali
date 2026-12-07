.class public Lorg/twebrtc/SurfaceTextureHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper$3;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "Setting listener to "

    invoke-static {v0}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureHelper$3;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v1}, Lorg/twebrtc/SurfaceTextureHelper;->access$300(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/VideoSink;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceTextureHelper"

    invoke-static {v1, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$3;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$300(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/VideoSink;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/twebrtc/SurfaceTextureHelper;->access$402(Lorg/twebrtc/SurfaceTextureHelper;Lorg/twebrtc/VideoSink;)Lorg/twebrtc/VideoSink;

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$3;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/twebrtc/SurfaceTextureHelper;->access$302(Lorg/twebrtc/SurfaceTextureHelper;Lorg/twebrtc/VideoSink;)Lorg/twebrtc/VideoSink;

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$3;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$500(Lorg/twebrtc/SurfaceTextureHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$3;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$600(Lorg/twebrtc/SurfaceTextureHelper;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$3;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/twebrtc/SurfaceTextureHelper;->access$502(Lorg/twebrtc/SurfaceTextureHelper;Z)Z

    :cond_0
    return-void
.end method
