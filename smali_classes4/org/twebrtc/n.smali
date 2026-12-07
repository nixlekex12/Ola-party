.class public final synthetic Lorg/twebrtc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lorg/twebrtc/SurfaceTextureHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/n;->a:Lorg/twebrtc/SurfaceTextureHelper;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/n;->a:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0, p1}, Lorg/twebrtc/SurfaceTextureHelper;->g(Lorg/twebrtc/SurfaceTextureHelper;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
