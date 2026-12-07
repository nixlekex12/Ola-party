.class public Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalAudioStats"
.end annotation


# instance fields
.field public enableVad:I

.field public encodedBitrate:I

.field public numChannels:I

.field public sendBitrate:I

.field public sendSampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
