.class public final Lnet/ihago/money/api/anchortask/AnchorTaskNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/anchortask/AnchorTaskNotify;",
        "Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/anchortask/AnchorTaskNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/anchortask/AnchorTaskNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/money/api/anchortask/NotifyUri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.EntranceInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final fans_box:Lnet/ihago/money/api/anchortask/FansBox;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.FansBox#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.GuidePop#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final guide_side:Lnet/ihago/money/api/anchortask/GuideSide;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.GuideSide#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.HappyGameStart#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.HappyGameStop#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/anchortask/NotifyUri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.NotifyUri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/anchortask/NotifyUri;->kUriNone:Lnet/ihago/money/api/anchortask/NotifyUri;

    sput-object v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->DEFAULT_URI:Lnet/ihago/money/api/anchortask/NotifyUri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/anchortask/NotifyUri;ILnet/ihago/money/api/anchortask/EntranceInfo;Lnet/ihago/money/api/anchortask/HappyGameStart;Lnet/ihago/money/api/anchortask/HappyGameStop;Lnet/ihago/money/api/anchortask/GuidePop;Lnet/ihago/money/api/anchortask/GuideSide;Lnet/ihago/money/api/anchortask/FansBox;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/anchortask/NotifyUri;ILnet/ihago/money/api/anchortask/EntranceInfo;Lnet/ihago/money/api/anchortask/HappyGameStart;Lnet/ihago/money/api/anchortask/HappyGameStop;Lnet/ihago/money/api/anchortask/GuidePop;Lnet/ihago/money/api/anchortask/GuideSide;Lnet/ihago/money/api/anchortask/FansBox;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/anchortask/NotifyUri;ILnet/ihago/money/api/anchortask/EntranceInfo;Lnet/ihago/money/api/anchortask/HappyGameStart;Lnet/ihago/money/api/anchortask/HappyGameStop;Lnet/ihago/money/api/anchortask/GuidePop;Lnet/ihago/money/api/anchortask/GuideSide;Lnet/ihago/money/api/anchortask/FansBox;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->DEFAULT_URI:Lnet/ihago/money/api/anchortask/NotifyUri;

    invoke-virtual {p10}, Lnet/ihago/money/api/anchortask/NotifyUri;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    iput p3, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    iput-object p5, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    iput-object p6, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    iput-object p7, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    iput-object p8, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iput-object p9, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    iget-object p1, p1, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/anchortask/EntranceInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/anchortask/HappyGameStart;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/anchortask/HappyGameStop;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/anchortask/GuidePop;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/anchortask/GuideSide;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/anchortask/FansBox;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->newBuilder()Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->uri:Lnet/ihago/money/api/anchortask/NotifyUri;

    iget v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->access$002(Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->entrance_info:Lnet/ihago/money/api/anchortask/EntranceInfo;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->happy_game_start:Lnet/ihago/money/api/anchortask/HappyGameStart;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->happy_game_stop:Lnet/ihago/money/api/anchortask/HappyGameStop;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->guide_pop:Lnet/ihago/money/api/anchortask/GuidePop;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->guide_side:Lnet/ihago/money/api/anchortask/GuideSide;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/AnchorTaskNotify$Builder;->fans_box:Lnet/ihago/money/api/anchortask/FansBox;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
