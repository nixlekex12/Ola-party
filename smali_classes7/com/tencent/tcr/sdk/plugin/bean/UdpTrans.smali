.class public Lcom/tencent/tcr/sdk/plugin/bean/UdpTrans;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public destPort:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dest_port"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "udp_trans"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/UdpTrans;->type:Ljava/lang/String;

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/UdpTrans;->destPort:I

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/UdpTrans;->label:Ljava/lang/String;

    return-void
.end method
