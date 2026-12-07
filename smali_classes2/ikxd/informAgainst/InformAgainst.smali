.class public final Likxd/informAgainst/InformAgainst;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/informAgainst/InformAgainst$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/informAgainst/InformAgainst;",
        "Likxd/informAgainst/InformAgainst$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/informAgainst/InformAgainst;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/informAgainst/InformAgainst;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/informAgainst/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.AudioAIPornNotify#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final banned_notify:Likxd/informAgainst/BannedNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.BannedNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.FeedbackDoneReq#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.FeedbackDoneRes#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final feedback_notify:Likxd/informAgainst/FeedbackNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.FeedbackNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.ReportPKAudioNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.RoomDynamicPunishNotify#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final uri:Likxd/informAgainst/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final video_warn_notify:Likxd/informAgainst/VideoWarnNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.informAgainst.VideoWarnNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/informAgainst/InformAgainst;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/informAgainst/InformAgainst;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/informAgainst/InformAgainst;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/informAgainst/Uri;->kUriNone:Likxd/informAgainst/Uri;

    sput-object v0, Likxd/informAgainst/InformAgainst;->DEFAULT_URI:Likxd/informAgainst/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/informAgainst/Uri;ILikxd/informAgainst/BannedNotify;Likxd/informAgainst/FeedbackNotify;Likxd/informAgainst/FeedbackDoneReq;Likxd/informAgainst/FeedbackDoneRes;Likxd/informAgainst/VideoWarnNotify;Likxd/informAgainst/ReportPKAudioNotify;Likxd/informAgainst/AudioAIPornNotify;Likxd/informAgainst/RoomDynamicPunishNotify;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Likxd/informAgainst/InformAgainst;-><init>(Lcommon/Header;Likxd/informAgainst/Uri;ILikxd/informAgainst/BannedNotify;Likxd/informAgainst/FeedbackNotify;Likxd/informAgainst/FeedbackDoneReq;Likxd/informAgainst/FeedbackDoneRes;Likxd/informAgainst/VideoWarnNotify;Likxd/informAgainst/ReportPKAudioNotify;Likxd/informAgainst/AudioAIPornNotify;Likxd/informAgainst/RoomDynamicPunishNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/informAgainst/Uri;ILikxd/informAgainst/BannedNotify;Likxd/informAgainst/FeedbackNotify;Likxd/informAgainst/FeedbackDoneReq;Likxd/informAgainst/FeedbackDoneRes;Likxd/informAgainst/VideoWarnNotify;Likxd/informAgainst/ReportPKAudioNotify;Likxd/informAgainst/AudioAIPornNotify;Likxd/informAgainst/RoomDynamicPunishNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/informAgainst/InformAgainst;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Likxd/informAgainst/InformAgainst;->DEFAULT_URI:Likxd/informAgainst/Uri;

    invoke-virtual {p12}, Likxd/informAgainst/Uri;->getValue()I

    iput-object p1, p0, Likxd/informAgainst/InformAgainst;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/informAgainst/InformAgainst;->uri:Likxd/informAgainst/Uri;

    iput p3, p0, Likxd/informAgainst/InformAgainst;->_uri_value:I

    iput-object p4, p0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iput-object p5, p0, Likxd/informAgainst/InformAgainst;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    iput-object p6, p0, Likxd/informAgainst/InformAgainst;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    iput-object p7, p0, Likxd/informAgainst/InformAgainst;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    iput-object p8, p0, Likxd/informAgainst/InformAgainst;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    iput-object p9, p0, Likxd/informAgainst/InformAgainst;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    iput-object p10, p0, Likxd/informAgainst/InformAgainst;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    iput-object p11, p0, Likxd/informAgainst/InformAgainst;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/informAgainst/InformAgainst;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/informAgainst/InformAgainst;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/informAgainst/InformAgainst;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->uri:Likxd/informAgainst/Uri;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->uri:Likxd/informAgainst/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/informAgainst/InformAgainst;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/informAgainst/InformAgainst;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    iget-object v3, p1, Likxd/informAgainst/InformAgainst;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    iget-object p1, p1, Likxd/informAgainst/InformAgainst;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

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

    iget v0, p0, Likxd/informAgainst/InformAgainst;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->uri:Likxd/informAgainst/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/informAgainst/InformAgainst;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/informAgainst/BannedNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/informAgainst/FeedbackNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/informAgainst/FeedbackDoneReq;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/informAgainst/FeedbackDoneRes;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/informAgainst/VideoWarnNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/informAgainst/ReportPKAudioNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/informAgainst/AudioAIPornNotify;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/informAgainst/RoomDynamicPunishNotify;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/informAgainst/InformAgainst;->newBuilder()Likxd/informAgainst/InformAgainst$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/informAgainst/InformAgainst$Builder;
    .locals 2

    new-instance v0, Likxd/informAgainst/InformAgainst$Builder;

    invoke-direct {v0}, Likxd/informAgainst/InformAgainst$Builder;-><init>()V

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->uri:Likxd/informAgainst/Uri;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->uri:Likxd/informAgainst/Uri;

    iget v1, p0, Likxd/informAgainst/InformAgainst;->_uri_value:I

    invoke-static {v0, v1}, Likxd/informAgainst/InformAgainst$Builder;->access$002(Likxd/informAgainst/InformAgainst$Builder;I)I

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    iput-object v1, v0, Likxd/informAgainst/InformAgainst$Builder;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
