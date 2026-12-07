.class public Lcom/tencent/tcr/sdk/plugin/bean/MouseScroll;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field public delta:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const-string v0, "mousescroll"

    invoke-direct {p0, v0}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/MouseScroll;->delta:F

    return-void
.end method
