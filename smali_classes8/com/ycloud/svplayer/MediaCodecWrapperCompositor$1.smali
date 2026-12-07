.class Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configureCodecWithNewInputSurface(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;I)Lcom/ycloud/svplayer/surface/InputSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$1;->this$0:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
