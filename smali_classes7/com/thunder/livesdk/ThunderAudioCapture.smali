.class public abstract Lcom/thunder/livesdk/ThunderAudioCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getBitDepth()I
.end method

.method public abstract getChannels()I
.end method

.method public abstract getSampleRate()I
.end method

.method public abstract startCapture(Lcom/thunder/livesdk/ThunderPublisher$a;)V
.end method

.method public abstract stopCapture()V
.end method
