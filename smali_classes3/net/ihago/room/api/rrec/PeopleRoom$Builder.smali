.class public final Lnet/ihago/room/api/rrec/PeopleRoom$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/PeopleRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/PeopleRoom;",
        "Lnet/ihago/room/api/rrec/PeopleRoom$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public player_num:I

.field public room_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->build()Lnet/ihago/room/api/rrec/PeopleRoom;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/PeopleRoom;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/PeopleRoom;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->room_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->player_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/PeopleRoom;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/PeopleRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/PeopleRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public player_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/PeopleRoom$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->player_num:I

    return-object p0
.end method

.method public room_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/PeopleRoom$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/PeopleRoom$Builder;->room_type:I

    return-object p0
.end method
