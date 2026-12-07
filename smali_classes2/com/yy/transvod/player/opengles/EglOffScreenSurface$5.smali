.class Lcom/yy/transvod/player/opengles/EglOffScreenSurface$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->onCreateSurface()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$5;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$5;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->access$700(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$5;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->access$700(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$5;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->access$800(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;->onFrameAvailable(Landroid/graphics/SurfaceTexture;I)V

    :cond_0
    return-void
.end method
