.class public Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeAck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_role"
    .end annotation
.end field

.field public seatIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seat_index"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "seat_change"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeAck;->type:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeAck;->userID:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeAck;->role:Ljava/lang/String;

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/bean/SeatChangeAck;->seatIndex:I

    return-void
.end method
