.class public Lcom/tencent/tcr/sdk/plugin/bean/ReconnectRespJetson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public errCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errcode"
    .end annotation
.end field

.field public errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public remoteSdp:Lcom/tencent/tcr/sdk/plugin/bean/RemoteSdp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remotesdp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
