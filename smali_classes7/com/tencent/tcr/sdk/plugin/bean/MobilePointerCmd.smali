.class public Lcom/tencent/tcr/sdk/plugin/bean/MobilePointerCmd;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field public show:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const-string v0, "show_touch_pos"

    invoke-direct {p0, v0}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/MobilePointerCmd;->show:Z

    return-void
.end method
