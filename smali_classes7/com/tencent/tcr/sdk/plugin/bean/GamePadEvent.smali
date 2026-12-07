.class public Lcom/tencent/tcr/sdk/plugin/bean/GamePadEvent;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field public down:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "down"
    .end annotation
.end field

.field public keycode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/GamePadEvent;->keycode:I

    iput-boolean p3, p0, Lcom/tencent/tcr/sdk/plugin/bean/GamePadEvent;->down:Z

    return-void
.end method
