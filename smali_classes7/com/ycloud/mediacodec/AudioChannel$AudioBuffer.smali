.class Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediacodec/AudioChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AudioBuffer"
.end annotation


# instance fields
.field bufferIndex:I

.field data:Ljava/nio/ShortBuffer;

.field presentationTimeUs:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediacodec/AudioChannel$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/AudioChannel$AudioBuffer;-><init>()V

    return-void
.end method
