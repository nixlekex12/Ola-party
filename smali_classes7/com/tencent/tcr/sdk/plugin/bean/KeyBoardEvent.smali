.class public Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;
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

.field public location:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;->keycode:I

    iput-boolean p3, p0, Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;->down:Z

    iput p4, p0, Lcom/tencent/tcr/sdk/plugin/bean/KeyBoardEvent;->location:I

    return-void
.end method
