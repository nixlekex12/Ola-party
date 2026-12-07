.class public final Lnet/ihago/show/api/pk/PkNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/PkNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/PkNotify;",
        "Lnet/ihago/show/api/pk/PkNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

.field public header:Lcommon/Header;

.field public match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

.field public pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

.field public pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

.field public pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

.field public pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

.field public toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PkNotify$Builder;->build()Lnet/ihago/show/api/pk/PkNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/PkNotify;
    .locals 12

    new-instance v11, Lnet/ihago/show/api/pk/PkNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object v4, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v5, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iget-object v6, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v7, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    iget-object v8, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    iget-object v9, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/show/api/pk/PkNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/show/api/pk/PkInviteNotify;Lnet/ihago/show/api/pk/PkChangeNotify;Lnet/ihago/show/api/pk/PKActivityEntryNotify;Lnet/ihago/show/api/pk/ConnectNotify;Lnet/ihago/show/api/pk/MatchResultNotify;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;Lnet/ihago/show/api/pk/ToggleMediaNotify;Lokio/ByteString;)V

    return-object v11
.end method

.method public connect_notify(Lnet/ihago/show/api/pk/ConnectNotify;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public match_result_notify(Lnet/ihago/show/api/pk/MatchResultNotify;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    return-object p0
.end method

.method public pk_activity_entry(Lnet/ihago/show/api/pk/PKActivityEntryNotify;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    return-object p0
.end method

.method public pk_anchor_entrance(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    return-object p0
.end method

.method public pk_change(Lnet/ihago/show/api/pk/PkChangeNotify;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    return-object p0
.end method

.method public pk_invite(Lnet/ihago/show/api/pk/PkInviteNotify;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    return-object p0
.end method

.method public toggle_media_notify(Lnet/ihago/show/api/pk/ToggleMediaNotify;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkNotify$Builder;->uri:I

    return-object p0
.end method
