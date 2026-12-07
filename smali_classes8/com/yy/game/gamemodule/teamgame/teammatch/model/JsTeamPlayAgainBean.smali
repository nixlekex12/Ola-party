.class public Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field ext:Ljava/lang/String;

.field roomId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "room_id"
    .end annotation
.end field

.field seatNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seat_number"
    .end annotation
.end field

.field uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getSeatNumber()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;->seatNumber:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;->uid:J

    return-wide v0
.end method
