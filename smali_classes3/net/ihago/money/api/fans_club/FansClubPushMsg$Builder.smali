.class public final Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/FansClubPushMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/FansClubPushMsg;",
        "Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

.field public commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

.field public commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

.field public fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

.field public fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

.field public fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

.field public fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

.field public header:Lcommon/Header;

.field public levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

.field public starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->build()Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/FansClubPushMsg;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    iget-object v4, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    iget-object v5, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iget-object v6, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    iget-object v7, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    iget-object v8, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    iget-object v9, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    iget-object v10, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    iget-object v11, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/fans_club/FansClubPushMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/FansClubJoin;Lnet/ihago/money/api/fans_club/FansClubQuit;Lnet/ihago/money/api/fans_club/ChannelInvitation;Lnet/ihago/money/api/fans_club/LevelUp;Lnet/ihago/money/api/fans_club/FansClubCreate;Lnet/ihago/money/api/fans_club/CommonFloatingMsg;Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;Lnet/ihago/money/api/fans_club/StarLevelUp;Lokio/ByteString;)V

    return-object v13
.end method

.method public channelInvitation(Lnet/ihago/money/api/fans_club/ChannelInvitation;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    return-object p0
.end method

.method public commonFloatingMsg(Lnet/ihago/money/api/fans_club/CommonFloatingMsg;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    return-object p0
.end method

.method public commonFullFloatingMsg(Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    return-object p0
.end method

.method public fansClubCreate(Lnet/ihago/money/api/fans_club/FansClubCreate;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    return-object p0
.end method

.method public fansClubInvitationFloatingMsg(Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    return-object p0
.end method

.method public fansClubJoin(Lnet/ihago/money/api/fans_club/FansClubJoin;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    return-object p0
.end method

.method public fansClubQuit(Lnet/ihago/money/api/fans_club/FansClubQuit;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public levelUp(Lnet/ihago/money/api/fans_club/LevelUp;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    return-object p0
.end method

.method public starLevelUp(Lnet/ihago/money/api/fans_club/StarLevelUp;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->uri:I

    return-object p0
.end method
