.class public final Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchortask/AnchorTaskNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchortask/AnchorTaskNotify;",
        "Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

.field public fans_box:Lnet/ihago/money/api/anchortask/FansBox;

.field public guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

.field public guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

.field public happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

.field public happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/money/api/anchortask/NotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->build()Lnet/ihago/money/api/anchortask/AnchorTaskNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchortask/AnchorTaskNotify;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    iget v3, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    iget-object v5, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    iget-object v6, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    iget-object v7, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    iget-object v8, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iget-object v9, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/anchortask/NotifyUri;ILnet/ihago/money/api/anchortask/EntranceInfo;Lnet/ihago/money/api/anchortask/HappyGameStart;Lnet/ihago/money/api/anchortask/HappyGameStop;Lnet/ihago/money/api/anchortask/GuidePop;Lnet/ihago/money/api/anchortask/GuideSide;Lnet/ihago/money/api/anchortask/FansBox;Lokio/ByteString;)V

    return-object v11
.end method

.method public entrance_info(Lnet/ihago/money/api/anchortask/EntranceInfo;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    return-object p0
.end method

.method public fans_box(Lnet/ihago/money/api/anchortask/FansBox;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    return-object p0
.end method

.method public guide_pop(Lnet/ihago/money/api/anchortask/GuidePop;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    return-object p0
.end method

.method public guide_side(Lnet/ihago/money/api/anchortask/GuideSide;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    return-object p0
.end method

.method public happy_game_start(Lnet/ihago/money/api/anchortask/HappyGameStart;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    return-object p0
.end method

.method public happy_game_stop(Lnet/ihago/money/api/anchortask/HappyGameStop;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/anchortask/NotifyUri;)Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    sget-object v0, Lnet/ihago/money/api/anchortask/NotifyUri;->UNRECOGNIZED:Lnet/ihago/money/api/anchortask/NotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/anchortask/NotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
