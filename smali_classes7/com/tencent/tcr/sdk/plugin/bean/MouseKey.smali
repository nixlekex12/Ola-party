.class public Lcom/tencent/tcr/sdk/plugin/bean/MouseKey;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field private down:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "down"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/MouseKey;->down:Z

    return-void
.end method
