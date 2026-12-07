.class public final Lnet/ihago/show/api/pk/PkNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/show/api/pk/PkNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/show/api/pk/PkNotify;",
        "Lnet/ihago/show/api/pk/PkNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/show/api/pk/PkNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/show/api/pk/PkNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.ConnectNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.MatchResultNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.PKActivityEntryNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.PKAnchorEntranceNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.PkChangeNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.PkInviteNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.ToggleMediaNotify#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/show/api/pk/PkNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/PkNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/PkNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/PkNotify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/show/api/pk/PkInviteNotify;Lnet/ihago/show/api/pk/PkChangeNotify;Lnet/ihago/show/api/pk/PKActivityEntryNotify;Lnet/ihago/show/api/pk/ConnectNotify;Lnet/ihago/show/api/pk/MatchResultNotify;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;Lnet/ihago/show/api/pk/ToggleMediaNotify;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/show/api/pk/PkNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/show/api/pk/PkInviteNotify;Lnet/ihago/show/api/pk/PkChangeNotify;Lnet/ihago/show/api/pk/PKActivityEntryNotify;Lnet/ihago/show/api/pk/ConnectNotify;Lnet/ihago/show/api/pk/MatchResultNotify;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;Lnet/ihago/show/api/pk/ToggleMediaNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/show/api/pk/PkInviteNotify;Lnet/ihago/show/api/pk/PkChangeNotify;Lnet/ihago/show/api/pk/PKActivityEntryNotify;Lnet/ihago/show/api/pk/ConnectNotify;Lnet/ihago/show/api/pk/MatchResultNotify;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;Lnet/ihago/show/api/pk/ToggleMediaNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/show/api/pk/PkNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iput-object p4, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iput-object p5, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iput-object p6, p0, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iput-object p7, p0, Lnet/ihago/show/api/pk/PkNotify;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    iput-object p8, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    iput-object p9, p0, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/PkNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/show/api/pk/PkNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/show/api/pk/PkNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/PkInviteNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/PkChangeNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/PKActivityEntryNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/ConnectNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/MatchResultNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/ToggleMediaNotify;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PkNotify;->newBuilder()Lnet/ihago/show/api/pk/PkNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/show/api/pk/PkNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/show/api/pk/PkNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/PkNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    iput-object v1, v0, Lnet/ihago/show/api/pk/PkNotify$Builder;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
