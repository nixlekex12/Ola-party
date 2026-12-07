.class public Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public maxBitrate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_bitrate"
    .end annotation
.end field

.field public minBitrate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_bitrate"
    .end annotation
.end field

.field public res:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "res"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public unit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;->res:Ljava/lang/String;

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;->maxBitrate:I

    iput p4, p0, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;->minBitrate:I

    iput-object p5, p0, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;->unit:Ljava/lang/String;

    iput p6, p0, Lcom/tencent/tcr/sdk/plugin/bean/StreamProfileConfig;->fps:I

    return-void
.end method
