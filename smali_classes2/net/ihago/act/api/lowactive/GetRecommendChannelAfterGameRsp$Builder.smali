.class public final Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;",
        "Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _group_value:I

.field public color:Ljava/lang/String;

.field public group:Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;

.field public jump_url:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public room_info:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public txt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->_group_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->build()Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;
    .locals 11

    new-instance v10, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->group:Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;

    iget v3, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->_group_value:I

    iget-object v4, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->room_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v5, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->jump_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->pic_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->txt:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp;-><init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;ILnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public group(Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;)Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->group:Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;

    sget-object v0, Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/ERecommendRoomGroup;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->_group_value:I

    :cond_0
    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_info(Lnet/ihago/room/api/rrec/RoomTabItem;)Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->room_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object p0
.end method

.method public txt(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetRecommendChannelAfterGameRsp$Builder;->txt:Ljava/lang/String;

    return-object p0
.end method
