.class public final Lnet/ihago/room/api/rrec/EnterInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/EnterInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/EnterInfo;",
        "Lnet/ihago/room/api/rrec/EnterInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _open_game_type_value:I

.field public open_game_id:Ljava/lang/String;

.field public open_game_type:Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/EnterInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->_open_game_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->build()Lnet/ihago/room/api/rrec/EnterInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/EnterInfo;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/EnterInfo;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->open_game_type:Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;

    iget v2, p0, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->_open_game_type_value:I

    iget-object v3, p0, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->open_game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/EnterInfo;-><init>(Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public open_game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/EnterInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->open_game_id:Ljava/lang/String;

    return-object p0
.end method

.method public open_game_type(Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;)Lnet/ihago/room/api/rrec/EnterInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->open_game_type:Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;

    sget-object v0, Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/EnterInfo$OpenGameType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/EnterInfo$Builder;->_open_game_type_value:I

    :cond_0
    return-object p0
.end method
