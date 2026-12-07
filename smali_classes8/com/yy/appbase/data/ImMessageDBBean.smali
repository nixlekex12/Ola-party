.class public Lcom/yy/appbase/data/ImMessageDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field transient __boxStore:Lio/objectbox/BoxStore;

.field againstDesc:Ljava/lang/String;

.field againstSource:Ljava/lang/String;

.field bindType:I

.field private channelId:Ljava/lang/String;

.field chatType:I

.field clientSendTime:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field content:Ljava/lang/String;

.field contentType:I

.field private diamondNum:J

.field emojiType:I

.field extObj:Ljava/lang/Object;
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field extra:Ljava/lang/String;

.field fakeType:I

.field private familyLevel:I

.field private familyName:Ljava/lang/String;

.field fromDiscoveryPage:Z

.field private fromGameWinCount:I

.field fromType:I

.field private gameId:Ljava/lang/String;

.field private gameState:I

.field private gpOrderId:Ljava/lang/String;

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field public imSession:Lio/objectbox/relation/ToOne;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/ToOne<",
            "Lcom/yy/appbase/data/ImSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field imageUrl:Ljava/lang/String;

.field invitationCode:Ljava/lang/String;

.field private invitedId:Ljava/lang/String;

.field isRead:Z

.field isSameCity:Z

.field isSendByMe:Z

.field private jumpType:I

.field jumpUrl:Ljava/lang/String;

.field private linkMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Convert;
    .end annotation
.end field

.field private memberCount:J

.field private memberLimit:J

.field msgId:J

.field msgInnertype:J

.field msgType:I

.field newGuideStrategyType:I

.field private officeTxtButton:Ljava/lang/String;

.field private officeTxtTitle:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private orderState:I

.field private orderTime:J

.field postContent:Ljava/lang/String;

.field postCreatorAvatar:Ljava/lang/String;

.field postId:Ljava/lang/String;

.field postImage:Ljava/lang/String;

.field postImgCount:I

.field postLiked:Z

.field postTime:J

.field postType:I

.field private price:D

.field pushid:J

.field reportContent:Ljava/lang/String;

.field reportNick:Ljava/lang/String;

.field reportNote:Ljava/lang/String;

.field reportPunishment:Ljava/lang/String;

.field reportReason:Ljava/lang/String;

.field reportTime:J

.field reportTitle:Ljava/lang/String;

.field reserve1:Ljava/lang/String;

.field reserve2:Ljava/lang/String;

.field reserve3:Ljava/lang/String;

.field reserve4:Ljava/lang/String;

.field reserve5:Ljava/lang/String;

.field reserveInt1:I

.field reserveInt2:I

.field reserveInt3:I

.field reserveInt4:I

.field reserveInt5:I

.field private revokeType:I

.field roomHostAvagtar:Ljava/lang/String;

.field roomName:Ljava/lang/String;

.field roomPwdToken:Ljava/lang/String;

.field private roomSource:Ljava/lang/String;

.field roomeId:Ljava/lang/String;

.field sameCityLatLng:Ljava/lang/String;

.field sendTime:J

.field private serial:Ljava/lang/String;

.field sessionId:Ljava/lang/String;

.field setId:Ljava/lang/String;

.field source:I

.field spannableString:Landroid/text/SpannableString;
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field private srcCurrencySymbol:Ljava/lang/String;

.field status:I

.field strategyType:I

.field tag:Ljava/lang/String;

.field private tags:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Convert;
    .end annotation
.end field

.field private targetGameWinCount:I

.field toUserHeader:Ljava/lang/String;

.field toUserId:J

.field toUserName:Ljava/lang/String;

.field private ttl:I

.field uid:J

.field private uuid:Ljava/lang/String;

.field violatingMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/objectbox/relation/ToOne;

    sget-object v1, Lcom/yy/appbase/data/ImMessageDBBean_;->imSession:Lio/objectbox/relation/RelationInfo;

    invoke-direct {v0, p0, v1}, Lio/objectbox/relation/ToOne;-><init>(Ljava/lang/Object;Lio/objectbox/relation/RelationInfo;)V

    iput-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->imSession:Lio/objectbox/relation/ToOne;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fakeType:I

    iput v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromType:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->chatType:I

    iput v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->strategyType:I

    iput v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->newGuideStrategyType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->revokeType:I

    return-void
.end method

.method public static copy(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserHeader()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserHeader(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getChatType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setChatType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getFakeType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFakeType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setJumpUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->isRead()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRead(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setTag(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getViolatingMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setViolatingMsg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportNick(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportNote()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportNote(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportPunishment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportPunishment(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportReason(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportTime(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReportTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomeId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomPwdToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomPwdToken(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomHostAvagtar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomHostAvagtar(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSameCity(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromDiscoveryPage()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromDiscoveryPage(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSameCityLatLng()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSameCityLatLng(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostTime(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostImage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostImgCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostImgCount(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->isPostLiked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostLiked(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSpannableString()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSpannableString(Landroid/text/SpannableString;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve5(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt1(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt2(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt3()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt3(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt4()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt4(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt5()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt5(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setBindType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getEmojiType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setEmojiType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setJumpType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSource()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSource(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSerial()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSerial(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStrategyType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStrategyType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setNewGuideStrategyType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUuid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSetId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getTtl()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setTtl(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getLinkMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setLinkMap(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromGameWinCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromGameWinCount(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getTargetGameWinCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setTargetGameWinCount(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameState(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPushid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPushid(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgInnertype()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgInnertype(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRevokeType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRevokeType(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setTags(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getAgainstDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->againstDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getAgainstSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->againstSource:Ljava/lang/String;

    return-object v0
.end method

.method public getBindType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->bindType:I

    return v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public getChatType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->chatType:I

    return v0
.end method

.method public getClientSendTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->clientSendTime:J

    return-wide v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getContentType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->contentType:I

    return v0
.end method

.method public getDiamondNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->diamondNum:J

    return-wide v0
.end method

.method public getEmojiType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->emojiType:I

    return v0
.end method

.method public getExtObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->extObj:Ljava/lang/Object;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->extra:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getFakeType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fakeType:I

    return v0
.end method

.method public getFamilyLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->familyLevel:I

    return v0
.end method

.method public getFamilyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->familyName:Ljava/lang/String;

    return-object v0
.end method

.method public getFromDiscoveryPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromDiscoveryPage:Z

    return v0
.end method

.method public getFromGameWinCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromGameWinCount:I

    return v0
.end method

.method public getFromType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromType:I

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGameState()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gameState:I

    return v0
.end method

.method public getGpOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gpOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    return-wide v0
.end method

.method public getImageSize()[I
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve1:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve1:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v2, :cond_0

    :try_start_0
    new-array v1, v2, [I

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v3

    aget v2, v1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v2, :cond_0

    if-lez v0, :cond_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->clientSendTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getInvitationCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->invitationCode:Ljava/lang/String;

    return-object v0
.end method

.method public getInvitedId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->invitedId:Ljava/lang/String;

    return-object v0
.end method

.method public getJumpType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->jumpType:I

    return v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->linkMap:Ljava/util/Map;

    return-object v0
.end method

.method public getLongIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->clientSendTime:J

    return-wide v0
.end method

.method public getMaxStoreNum()I
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    return v0

    :cond_0
    const/16 v0, 0x1388

    return v0
.end method

.method public getMemberCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->memberCount:J

    return-wide v0
.end method

.method public getMemberLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->memberLimit:J

    return-wide v0
.end method

.method public getMsgId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgId:J

    return-wide v0
.end method

.method public getMsgInnertype()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgInnertype:J

    return-wide v0
.end method

.method public getMsgType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgType:I

    return v0
.end method

.method public getNewGuideStrategyType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->newGuideStrategyType:I

    return v0
.end method

.method public getOfficeTxtButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->officeTxtButton:Ljava/lang/String;

    return-object v0
.end method

.method public getOfficeTxtTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->officeTxtTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderState()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderState:I

    return v0
.end method

.method public getOrderTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderTime:J

    return-wide v0
.end method

.method public getPostContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postContent:Ljava/lang/String;

    return-object v0
.end method

.method public getPostId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public getPostImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postImage:Ljava/lang/String;

    return-object v0
.end method

.method public getPostImgCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postImgCount:I

    return v0
.end method

.method public getPostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postTime:J

    return-wide v0
.end method

.method public getPostType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postType:I

    return v0
.end method

.method public getPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->price:D

    return-wide v0
.end method

.method public getPushid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->pushid:J

    return-wide v0
.end method

.method public getReportContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportContent:Ljava/lang/String;

    return-object v0
.end method

.method public getReportNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNick:Ljava/lang/String;

    return-object v0
.end method

.method public getReportNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNote:Ljava/lang/String;

    return-object v0
.end method

.method public getReportPunishment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportPunishment:Ljava/lang/String;

    return-object v0
.end method

.method public getReportReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportReason:Ljava/lang/String;

    return-object v0
.end method

.method public getReportTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTime:J

    return-wide v0
.end method

.method public getReportTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getReserve1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve1:Ljava/lang/String;

    return-object v0
.end method

.method public getReserve2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve2:Ljava/lang/String;

    return-object v0
.end method

.method public getReserve3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve3:Ljava/lang/String;

    return-object v0
.end method

.method public getReserve4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve4:Ljava/lang/String;

    return-object v0
.end method

.method public getReserve5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve5:Ljava/lang/String;

    return-object v0
.end method

.method public getReserveInt1()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt1:I

    return v0
.end method

.method public getReserveInt2()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt2:I

    return v0
.end method

.method public getReserveInt3()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt3:I

    return v0
.end method

.method public getReserveInt4()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt4:I

    return v0
.end method

.method public getReserveInt5()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt5:I

    return v0
.end method

.method public getRevokeType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->revokeType:I

    return v0
.end method

.method public getRoomHostAvagtar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomHostAvagtar:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomName:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomPwdToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomPwdToken:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomSource:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomeId:Ljava/lang/String;

    return-object v0
.end method

.method public getSameCityLatLng()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sameCityLatLng:Ljava/lang/String;

    return-object v0
.end method

.method public getSendTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sendTime:J

    return-wide v0
.end method

.method public getSerial()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->serial:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->setId:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->source:I

    return v0
.end method

.method public getSpannableString()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->spannableString:Landroid/text/SpannableString;

    return-object v0
.end method

.method public getSrcCurrencySymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->srcCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->status:I

    return v0
.end method

.method public getStrategyType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->strategyType:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getTargetGameWinCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->targetGameWinCount:I

    return v0
.end method

.method public getToUserHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserHeader:Ljava/lang/String;

    return-object v0
.end method

.method public getToUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserId:J

    return-wide v0
.end method

.method public getToUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserName:Ljava/lang/String;

    return-object v0
.end method

.method public getTtl()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->ttl:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->uid:J

    return-wide v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getViolatingMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->violatingMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getpostCreatorAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postCreatorAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public isEmoji()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->emojiType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->isGifWithFileName()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isGifWithFileName()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gif"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public isPostLiked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postLiked:Z

    return v0
.end method

.method public isRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isRead:Z

    return v0
.end method

.method public isSameCity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity:Z

    return v0
.end method

.method public isSendByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe:Z

    return v0
.end method

.method public isTenorGif()Z
    .locals 3

    iget v0, p0, Lcom/yy/appbase/data/ImMessageDBBean;->contentType:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public setAgainstDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->againstDesc:Ljava/lang/String;

    return-void
.end method

.method public setAgainstSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->againstSource:Ljava/lang/String;

    return-void
.end method

.method public setBindType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->bindType:I

    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->channelId:Ljava/lang/String;

    return-void
.end method

.method public setChatType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->chatType:I

    return-void
.end method

.method public setClientSendTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->clientSendTime:J

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setContentType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->contentType:I

    return-void
.end method

.method public setDiamondNum(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->diamondNum:J

    return-void
.end method

.method public setEmojiType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->emojiType:I

    return-void
.end method

.method public setExtObj(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->extObj:Ljava/lang/Object;

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->extra:Ljava/lang/String;

    return-void
.end method

.method public setFakeType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fakeType:I

    return-void
.end method

.method public setFamilyLevel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->familyLevel:I

    return-void
.end method

.method public setFamilyName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->familyName:Ljava/lang/String;

    return-void
.end method

.method public setFromDiscoveryPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromDiscoveryPage:Z

    return-void
.end method

.method public setFromGameWinCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromGameWinCount:I

    return-void
.end method

.method public setFromType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromType:I

    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gameId:Ljava/lang/String;

    return-void
.end method

.method public setGameState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gameState:I

    return-void
.end method

.method public setGpOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gpOrderId:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setInvitationCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->invitationCode:Ljava/lang/String;

    return-void
.end method

.method public setInvitedId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->invitedId:Ljava/lang/String;

    return-void
.end method

.method public setJumpType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->jumpType:I

    return-void
.end method

.method public setJumpUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->linkMap:Ljava/util/Map;

    return-void
.end method

.method public setMemberCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->memberCount:J

    return-void
.end method

.method public setMemberLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->memberLimit:J

    return-void
.end method

.method public setMsgId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgId:J

    return-void
.end method

.method public setMsgInnertype(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgInnertype:J

    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgType:I

    return-void
.end method

.method public setNewGuideStrategyType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->newGuideStrategyType:I

    return-void
.end method

.method public setOfficeTxtButton(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->officeTxtButton:Ljava/lang/String;

    return-void
.end method

.method public setOfficeTxtTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->officeTxtTitle:Ljava/lang/String;

    return-void
.end method

.method public setOrderCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->srcCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setOrderState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderState:I

    return-void
.end method

.method public setOrderTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderTime:J

    return-void
.end method

.method public setPostContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postContent:Ljava/lang/String;

    return-void
.end method

.method public setPostId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postId:Ljava/lang/String;

    return-void
.end method

.method public setPostImage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postImage:Ljava/lang/String;

    return-void
.end method

.method public setPostImgCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postImgCount:I

    return-void
.end method

.method public setPostLiked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postLiked:Z

    return-void
.end method

.method public setPostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postTime:J

    return-void
.end method

.method public setPostType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postType:I

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->price:D

    return-void
.end method

.method public setPushid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->pushid:J

    return-void
.end method

.method public setRead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isRead:Z

    return-void
.end method

.method public setRechargeGpOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gpOrderId:Ljava/lang/String;

    return-void
.end method

.method public setRechargeOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setRechargePrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->price:D

    return-void
.end method

.method public setReportContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportContent:Ljava/lang/String;

    return-void
.end method

.method public setReportNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNick:Ljava/lang/String;

    return-void
.end method

.method public setReportNote(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNote:Ljava/lang/String;

    return-void
.end method

.method public setReportPunishment(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportPunishment:Ljava/lang/String;

    return-void
.end method

.method public setReportReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportReason:Ljava/lang/String;

    return-void
.end method

.method public setReportTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTime:J

    return-void
.end method

.method public setReportTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTitle:Ljava/lang/String;

    return-void
.end method

.method public setReserve1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve1:Ljava/lang/String;

    return-void
.end method

.method public setReserve2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve2:Ljava/lang/String;

    return-void
.end method

.method public setReserve3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve3:Ljava/lang/String;

    return-void
.end method

.method public setReserve4(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve4:Ljava/lang/String;

    return-void
.end method

.method public setReserve5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve5:Ljava/lang/String;

    return-void
.end method

.method public setReserveInt1(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt1:I

    return-void
.end method

.method public setReserveInt2(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt2:I

    return-void
.end method

.method public setReserveInt3(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt3:I

    return-void
.end method

.method public setReserveInt4(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt4:I

    return-void
.end method

.method public setReserveInt5(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt5:I

    return-void
.end method

.method public setRevokeType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->revokeType:I

    return-void
.end method

.method public setRoomHostAvagtar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomHostAvagtar:Ljava/lang/String;

    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomName:Ljava/lang/String;

    return-void
.end method

.method public setRoomPwdToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomPwdToken:Ljava/lang/String;

    return-void
.end method

.method public setRoomSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomSource:Ljava/lang/String;

    return-void
.end method

.method public setRoomeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->roomeId:Ljava/lang/String;

    return-void
.end method

.method public setSameCity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity:Z

    return-void
.end method

.method public setSameCityLatLng(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sameCityLatLng:Ljava/lang/String;

    return-void
.end method

.method public setSendByMe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe:Z

    return-void
.end method

.method public setSendTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sendTime:J

    return-void
.end method

.method public setSerial(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->serial:Ljava/lang/String;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public setSetId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->setId:Ljava/lang/String;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->source:I

    return-void
.end method

.method public setSpannableString(Landroid/text/SpannableString;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->spannableString:Landroid/text/SpannableString;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->status:I

    return-void
.end method

.method public setStrategyType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->strategyType:I

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->tag:Ljava/lang/String;

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->tags:Ljava/util/List;

    return-void
.end method

.method public setTargetGameWinCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->targetGameWinCount:I

    return-void
.end method

.method public setToUserHeader(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserHeader:Ljava/lang/String;

    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserId:J

    return-void
.end method

.method public setToUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserName:Ljava/lang/String;

    return-void
.end method

.method public setTtl(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->ttl:I

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->uid:J

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setViolatingMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->violatingMsg:Ljava/lang/String;

    return-void
.end method

.method public setpostCreatorAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postCreatorAvatar:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImMessageDBBean{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", msgId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isSendByMe="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", sendTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sendTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", clientSendTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->clientSendTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isRead="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->isRead:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->status:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fakeType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fakeType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msgType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->msgType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", contentType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->contentType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", extra=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->extra:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", tag=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->tag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", reserve1=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", reserve2=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", reserve3=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve3:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", reserve4=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve4:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fromType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", chatType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->chatType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sessionId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", toUserId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", toUserName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", toUserHeader=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserHeader:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", imageUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", jumpUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", extObj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->extObj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->imSession:Lio/objectbox/relation/ToOne;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportNick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNote:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportPunishment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportPunishment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", againstSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->againstSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", againstDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->againstDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->orderState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gpOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gpOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->jumpType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->source:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", postId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", postType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", postContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->postImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strategyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->strategyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newGuideStrategyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->newGuideStrategyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", setId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->setId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromGameWinCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->fromGameWinCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetGameWinCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->targetGameWinCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gameState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->gameState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
