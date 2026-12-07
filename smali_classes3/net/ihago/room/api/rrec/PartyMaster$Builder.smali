.class public final Lnet/ihago/room/api/rrec/PartyMaster$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/PartyMaster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/PartyMaster;",
        "Lnet/ihago/room/api/rrec/PartyMaster$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public age:I

.field public avatar:Ljava/lang/String;

.field public distance_m:I

.field public game_id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public room_id:Ljava/lang/String;

.field public sex:I

.field public status:Lnet/ihago/room/api/rrec/PartyMaster$Status;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/PartyMaster$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->age:I

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->build()Lnet/ihago/room/api/rrec/PartyMaster;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/PartyMaster;
    .locals 13

    new-instance v12, Lnet/ihago/room/api/rrec/PartyMaster;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->distance_m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->status:Lnet/ihago/room/api/rrec/PartyMaster$Status;

    iget v9, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->_status_value:I

    iget-object v10, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->room_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/api/rrec/PartyMaster;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/api/rrec/PartyMaster$Status;ILjava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public distance_m(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->distance_m:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->sex:I

    return-object p0
.end method

.method public status(Lnet/ihago/room/api/rrec/PartyMaster$Status;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->status:Lnet/ihago/room/api/rrec/PartyMaster$Status;

    sget-object v0, Lnet/ihago/room/api/rrec/PartyMaster$Status;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/PartyMaster$Status;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/PartyMaster$Status;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/PartyMaster$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/PartyMaster$Builder;->uid:J

    return-object p0
.end method
