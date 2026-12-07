.class public Lcom/tencent/tcr/sdk/plugin/bean/MouseDeltaMove;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field public x:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field public y:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const-string v0, "mousedeltamove_v2"

    invoke-direct {p0, v0}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/MouseDeltaMove;->x:I

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/MouseDeltaMove;->y:I

    return-void
.end method
