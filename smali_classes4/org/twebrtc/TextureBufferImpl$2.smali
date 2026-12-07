.class public Lorg/twebrtc/TextureBufferImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lorg/twebrtc/TextureBufferImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/TextureBufferImpl;


# direct methods
.method public constructor <init>(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/TextureBufferImpl$2;->this$0:Lorg/twebrtc/TextureBufferImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 0

    iget-object p1, p0, Lorg/twebrtc/TextureBufferImpl$2;->this$0:Lorg/twebrtc/TextureBufferImpl;

    invoke-virtual {p1}, Lorg/twebrtc/TextureBufferImpl;->release()V

    return-void
.end method

.method public onRelease(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 1

    iget-object p1, p0, Lorg/twebrtc/TextureBufferImpl$2;->this$0:Lorg/twebrtc/TextureBufferImpl;

    invoke-static {p1}, Lorg/twebrtc/TextureBufferImpl;->access$000(Lorg/twebrtc/TextureBufferImpl;)Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    move-result-object p1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl$2;->this$0:Lorg/twebrtc/TextureBufferImpl;

    invoke-interface {p1, v0}, Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;->onRelease(Lorg/twebrtc/TextureBufferImpl;)V

    return-void
.end method

.method public onRetain(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 1

    iget-object p1, p0, Lorg/twebrtc/TextureBufferImpl$2;->this$0:Lorg/twebrtc/TextureBufferImpl;

    invoke-static {p1}, Lorg/twebrtc/TextureBufferImpl;->access$000(Lorg/twebrtc/TextureBufferImpl;)Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    move-result-object p1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl$2;->this$0:Lorg/twebrtc/TextureBufferImpl;

    invoke-interface {p1, v0}, Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;->onRetain(Lorg/twebrtc/TextureBufferImpl;)V

    return-void
.end method
