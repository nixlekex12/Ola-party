.class public final Lnet/ihago/room/api/rrec/MeetupNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/MeetupNotify$URI;,
        Lnet/ihago/room/api/rrec/MeetupNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/MeetupNotify;",
        "Lnet/ihago/room/api/rrec/MeetupNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/MeetupNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/MeetupNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.FoundPartyMasterNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.ReportGameConveneStatusNotifyMsg#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.MeetupNotify$URI#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/MeetupNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/MeetupNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/MeetupNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->DO_NOT_USE:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    sput-object v0, Lnet/ihago/room/api/rrec/MeetupNotify;->DEFAULT_URI:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/api/rrec/MeetupNotify$URI;ILnet/ihago/room/api/rrec/FoundPartyMasterNotify;Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/MeetupNotify;-><init>(Lcommon/Header;Lnet/ihago/room/api/rrec/MeetupNotify$URI;ILnet/ihago/room/api/rrec/FoundPartyMasterNotify;Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/api/rrec/MeetupNotify$URI;ILnet/ihago/room/api/rrec/FoundPartyMasterNotify;Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/MeetupNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p6, Lnet/ihago/room/api/rrec/MeetupNotify;->DEFAULT_URI:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    invoke-virtual {p6}, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    iput p3, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    iput-object p5, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/MeetupNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/MeetupNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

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

    iget v0, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/MeetupNotify;->newBuilder()Lnet/ihago/room/api/rrec/MeetupNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/MeetupNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    iget v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->access$002(Lnet/ihago/room/api/rrec/MeetupNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
