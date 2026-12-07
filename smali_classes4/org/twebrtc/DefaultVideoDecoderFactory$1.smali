.class public Lorg/twebrtc/DefaultVideoDecoderFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoDecoder$DecoderObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/DefaultVideoDecoderFactory;->setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/DefaultVideoDecoderFactory;

.field public final synthetic val$observer:Lorg/twebrtc/VideoDecoder$DecoderObserver;


# direct methods
.method public constructor <init>(Lorg/twebrtc/DefaultVideoDecoderFactory;Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory$1;->this$0:Lorg/twebrtc/DefaultVideoDecoderFactory;

    iput-object p2, p0, Lorg/twebrtc/DefaultVideoDecoderFactory$1;->val$observer:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateFailed()V
    .locals 0

    return-void
.end method

.method public onCreateSuccess(Z)V
    .locals 0

    return-void
.end method

.method public onDecodeError(ZLorg/twebrtc/VideoCodecStatus;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory$1;->val$observer:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    invoke-interface {v0, p1, p2}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onDecodeError(ZLorg/twebrtc/VideoCodecStatus;)V

    return-void
.end method

.method public onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory$1;->val$observer:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    invoke-interface {v0, p1, p2}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V

    return-void
.end method
