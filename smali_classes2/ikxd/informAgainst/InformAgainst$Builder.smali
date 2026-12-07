.class public final Likxd/informAgainst/InformAgainst$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/informAgainst/InformAgainst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/informAgainst/InformAgainst;",
        "Likxd/informAgainst/InformAgainst$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

.field public banned_notify:Likxd/informAgainst/BannedNotify;

.field public feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

.field public feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

.field public feedback_notify:Likxd/informAgainst/FeedbackNotify;

.field public header:Lcommon/Header;

.field public report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

.field public room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

.field public uri:Likxd/informAgainst/Uri;

.field public video_warn_notify:Likxd/informAgainst/VideoWarnNotify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/informAgainst/InformAgainst$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/informAgainst/InformAgainst$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public audio_ai_porn_notify(Likxd/informAgainst/AudioAIPornNotify;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    return-object p0
.end method

.method public banned_notify(Likxd/informAgainst/BannedNotify;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->banned_notify:Likxd/informAgainst/BannedNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/informAgainst/InformAgainst$Builder;->build()Likxd/informAgainst/InformAgainst;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/informAgainst/InformAgainst;
    .locals 14

    new-instance v13, Likxd/informAgainst/InformAgainst;

    iget-object v1, p0, Likxd/informAgainst/InformAgainst$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/informAgainst/InformAgainst$Builder;->uri:Likxd/informAgainst/Uri;

    iget v3, p0, Likxd/informAgainst/InformAgainst$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/informAgainst/InformAgainst$Builder;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v5, p0, Likxd/informAgainst/InformAgainst$Builder;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    iget-object v6, p0, Likxd/informAgainst/InformAgainst$Builder;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    iget-object v7, p0, Likxd/informAgainst/InformAgainst$Builder;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    iget-object v8, p0, Likxd/informAgainst/InformAgainst$Builder;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    iget-object v9, p0, Likxd/informAgainst/InformAgainst$Builder;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    iget-object v10, p0, Likxd/informAgainst/InformAgainst$Builder;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    iget-object v11, p0, Likxd/informAgainst/InformAgainst$Builder;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Likxd/informAgainst/InformAgainst;-><init>(Lcommon/Header;Likxd/informAgainst/Uri;ILikxd/informAgainst/BannedNotify;Likxd/informAgainst/FeedbackNotify;Likxd/informAgainst/FeedbackDoneReq;Likxd/informAgainst/FeedbackDoneRes;Likxd/informAgainst/VideoWarnNotify;Likxd/informAgainst/ReportPKAudioNotify;Likxd/informAgainst/AudioAIPornNotify;Likxd/informAgainst/RoomDynamicPunishNotify;Lokio/ByteString;)V

    return-object v13
.end method

.method public feedback_done_req(Likxd/informAgainst/FeedbackDoneReq;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->feedback_done_req:Likxd/informAgainst/FeedbackDoneReq;

    return-object p0
.end method

.method public feedback_done_res(Likxd/informAgainst/FeedbackDoneRes;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->feedback_done_res:Likxd/informAgainst/FeedbackDoneRes;

    return-object p0
.end method

.method public feedback_notify(Likxd/informAgainst/FeedbackNotify;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public report_pk_audio(Likxd/informAgainst/ReportPKAudioNotify;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->report_pk_audio:Likxd/informAgainst/ReportPKAudioNotify;

    return-object p0
.end method

.method public room_dp_punish(Likxd/informAgainst/RoomDynamicPunishNotify;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    return-object p0
.end method

.method public uri(Likxd/informAgainst/Uri;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 1

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->uri:Likxd/informAgainst/Uri;

    sget-object v0, Likxd/informAgainst/Uri;->UNRECOGNIZED:Likxd/informAgainst/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/informAgainst/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/informAgainst/InformAgainst$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public video_warn_notify(Likxd/informAgainst/VideoWarnNotify;)Likxd/informAgainst/InformAgainst$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/InformAgainst$Builder;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    return-object p0
.end method
