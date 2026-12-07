.class public Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;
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

    const-string v0, "submit_seat_change"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->type:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->userID:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->role:Ljava/lang/String;

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->seatIndex:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;

    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->seatIndex:I

    iget v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->seatIndex:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->userID:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->userID:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->role:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->role:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->userID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->role:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/bean/ApplySeatChangeAck;->seatIndex:I

    add-int/2addr v0, v1

    return v0
.end method
