.class public Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field public eventType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_type"
    .end annotation
.end field

.field public fingerID:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finger_id"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field

.field public x:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field public y:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFIIIIJ)V
    .locals 1

    const-string v0, "event_touch"

    invoke-direct {p0, v0}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;->x:F

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;->y:F

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;->eventType:I

    iput p4, p0, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;->fingerID:I

    iput p5, p0, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;->width:I

    iput p6, p0, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;->height:I

    iput-wide p7, p0, Lcom/tencent/tcr/sdk/plugin/bean/TouchEvent;->timestamp:J

    return-void
.end method
