.class public Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bitrate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bit_rate"
    .end annotation
.end field

.field public connectTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_cost_time"
    .end annotation
.end field

.field public cpu:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu"
    .end annotation
.end field

.field public delay:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay"
    .end annotation
.end field

.field public fps:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public gpu:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpu"
    .end annotation
.end field

.field public inputDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_delay"
    .end annotation
.end field

.field public nack:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nack"
    .end annotation
.end field

.field public packetLost:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packet_lost"
    .end annotation
.end field

.field public packetReceived:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packet_received"
    .end annotation
.end field

.field public rtt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rtt"
    .end annotation
.end field

.field public rttDetect:Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rtt_detect"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
