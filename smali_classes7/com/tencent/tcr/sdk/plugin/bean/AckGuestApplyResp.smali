.class public Lcom/tencent/tcr/sdk/plugin/bean/AckGuestApplyResp;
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
