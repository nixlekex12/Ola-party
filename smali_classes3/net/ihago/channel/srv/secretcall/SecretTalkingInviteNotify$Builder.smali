.class public final Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;",
        "Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_type:I

.field public inviter_match_id:Ljava/lang/String;

.field public inviter_user_info:Lbiz/UserInfo;

.field public match_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->build()Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->inviter_match_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->match_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->invite_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->inviter_user_info:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->invite_type:I

    return-object p0
.end method

.method public inviter_match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->inviter_match_id:Ljava/lang/String;

    return-object p0
.end method

.method public inviter_user_info(Lbiz/UserInfo;)Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->inviter_user_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/SecretTalkingInviteNotify$Builder;->match_id:Ljava/lang/String;

    return-object p0
.end method
