.class public Lcom/tencent/tcr/sdk/plugin/bean/GamePadAxis;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field private x:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field private y:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/GamePadAxis;->x:I

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/bean/GamePadAxis;->y:I

    return-void
.end method
