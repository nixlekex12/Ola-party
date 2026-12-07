.class public Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public userID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mic_status"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;->type:Ljava/lang/String;

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;->status:I

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/AckMicStatus;->userID:Ljava/lang/String;

    return-void
.end method
