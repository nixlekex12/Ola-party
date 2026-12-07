.class public final Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/secretcall/SecretCallNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/secretcall/SecretCallNotify;",
        "Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public end_call_notify:Lnet/ihago/channel/srv/secretcall/EndCallNotify;

.field public header:Lcommon/Header;

.field public make_public_info_notify:Lnet/ihago/channel/srv/secretcall/MakePublicInfoNotify;

.field public match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

.field public opTalkingTimeOutNotify:Lnet/ihago/channel/srv/secretcall/OpTalkingTimeoutNotify;

.field public secretTalkingInviteNotify:Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->build()Lnet/ihago/channel/srv/secretcall/SecretCallNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/secretcall/SecretCallNotify;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v4, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->make_public_info_notify:Lnet/ihago/channel/srv/secretcall/MakePublicInfoNotify;

    iget-object v5, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->end_call_notify:Lnet/ihago/channel/srv/secretcall/EndCallNotify;

    iget-object v6, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->opTalkingTimeOutNotify:Lnet/ihago/channel/srv/secretcall/OpTalkingTimeoutNotify;

    iget-object v7, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->secretTalkingInviteNotify:Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/channel/srv/secretcall/MatchNotify;Lnet/ihago/channel/srv/secretcall/MakePublicInfoNotify;Lnet/ihago/channel/srv/secretcall/EndCallNotify;Lnet/ihago/channel/srv/secretcall/OpTalkingTimeoutNotify;Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;Lokio/ByteString;)V

    return-object v9
.end method

.method public end_call_notify(Lnet/ihago/channel/srv/secretcall/EndCallNotify;)Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->end_call_notify:Lnet/ihago/channel/srv/secretcall/EndCallNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public make_public_info_notify(Lnet/ihago/channel/srv/secretcall/MakePublicInfoNotify;)Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->make_public_info_notify:Lnet/ihago/channel/srv/secretcall/MakePublicInfoNotify;

    return-object p0
.end method

.method public match_notify(Lnet/ihago/channel/srv/secretcall/MatchNotify;)Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    return-object p0
.end method

.method public opTalkingTimeOutNotify(Lnet/ihago/channel/srv/secretcall/OpTalkingTimeoutNotify;)Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->opTalkingTimeOutNotify:Lnet/ihago/channel/srv/secretcall/OpTalkingTimeoutNotify;

    return-object p0
.end method

.method public secretTalkingInviteNotify(Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;)Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->secretTalkingInviteNotify:Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/secretcall/SecretCallNotify$Builder;->uri:I

    return-object p0
.end method
