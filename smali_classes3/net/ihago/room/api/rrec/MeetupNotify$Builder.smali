.class public final Lnet/ihago/room/api/rrec/MeetupNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/MeetupNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/MeetupNotify;",
        "Lnet/ihago/room/api/rrec/MeetupNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

.field public header:Lcommon/Header;

.field public report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

.field public uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/MeetupNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->build()Lnet/ihago/room/api/rrec/MeetupNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/MeetupNotify;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/MeetupNotify;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    iget v3, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/MeetupNotify;-><init>(Lcommon/Header;Lnet/ihago/room/api/rrec/MeetupNotify$URI;ILnet/ihago/room/api/rrec/FoundPartyMasterNotify;Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;Lokio/ByteString;)V

    return-object v7
.end method

.method public found_party_master(Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;)Lnet/ihago/room/api/rrec/MeetupNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->found_party_master:Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/api/rrec/MeetupNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public report_game_convene_status_msg(Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;)Lnet/ihago/room/api/rrec/MeetupNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/api/rrec/MeetupNotify$URI;)Lnet/ihago/room/api/rrec/MeetupNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    sget-object v0, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/MeetupNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
