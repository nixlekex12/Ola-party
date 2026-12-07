.class public Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final base:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final s:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cli"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;->id:Ljava/lang/String;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;->s:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;->base:J

    return-void
.end method
