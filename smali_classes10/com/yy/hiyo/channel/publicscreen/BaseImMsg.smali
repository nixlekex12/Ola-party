.class public Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$a;,
        Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;
    }
.end annotation


# instance fields
.field private avatar:Ljava/lang/String;

.field private channelAvatar:Ljava/lang/String;

.field private channelNick:Ljava/lang/String;

.field private channelSource:Ljava/lang/String;

.field private channelTitle:I

.field private channelTitleBg:Ljava/lang/String;

.field private channelTitleName:Ljava/lang/String;

.field private channelType:I

.field private cid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cid"
    .end annotation
.end field

.field private transient clientTime:J

.field private cname:Ljava/lang/String;

.field private cseq:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cseq"
    .end annotation
.end field

.field private fansBadge:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

.field private flags:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation
.end field

.field private from:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field private groupPushContent:Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pushContent"
    .end annotation
.end field

.field private hasPartyLabel:Z

.field private highActiveTitle:Ljava/lang/String;

.field private honerIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "honerIds"
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "honerIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private transient id:J

.field private isAtMeMsg:Z

.field private isFirstCharge:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isFirstCharge"
    .end annotation
.end field

.field private isLocalMsg:Z

.field private isNewComer:Z

.field private isShowChannelNick:Z

.field private isShowChannelTitle:Z

.field private isValid:Z

.field private log:Ljava/lang/String;

.field private lowActiveTitle:Ljava/lang/String;

.field private mChannelOwnerId:J

.field private mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

.field private mIFuncBridge:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;",
            ">;"
        }
    .end annotation
.end field

.field private mMedalList:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mMsgBizExt:Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

.field private mRobotMsgType:I

.field private mUserTagInfos:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;>;"
        }
    .end annotation
.end field

.field private midActiveTitle:Ljava/lang/String;

.field private msgId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgId"
    .end annotation
.end field

.field private transient msgState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "msgState"
    .end annotation
.end field

.field private nick:Ljava/lang/String;

.field private pid:Ljava/lang/String;

.field private pwd:Ljava/lang/String;

.field protected quoteId:Ljava/lang/String;

.field private quoteRevoked:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_quote_revoked"
    .end annotation
.end field

.field private replyCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_reply_count"
    .end annotation
.end field

.field private role:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "role"
    .end annotation
.end field

.field private sections:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MsgSection;",
            ">;"
        }
    .end annotation
.end field

.field private sensitiveRevoked:Z

.field private seqid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seqid"
    .end annotation
.end field

.field private serverTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ts"
    .end annotation
.end field

.field private sex:I

.field private upgradeLabelId:J

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->role:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->honerIds:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mUserTagInfos:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMedalList:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg:Z

    iput v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mRobotMsgType:I

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMsgBizExt:Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelNick:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitle:I

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->highActiveTitle:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->midActiveTitle:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->lowActiveTitle:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle:Z

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleName:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleBg:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->log:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge:Z

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgState:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->clientTime:J

    iput-wide v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->id:J

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid:Z

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->role:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->honerIds:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mUserTagInfos:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMedalList:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg:Z

    iput v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mRobotMsgType:I

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMsgBizExt:Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelNick:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitle:I

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->highActiveTitle:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->midActiveTitle:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->lowActiveTitle:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle:Z

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleName:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleBg:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->log:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge:Z

    iput-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgState:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->clientTime:J

    iput-wide v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->id:J

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid:Z

    iget-wide v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->from:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->from:J

    iget v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->role:I

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->role:I

    iget-wide v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->serverTime:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->serverTime:J

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgId:Ljava/lang/String;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->flags:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->flags:J

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cid:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cseq:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cseq:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    iget v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgState:I

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgState:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->groupPushContent:Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->groupPushContent:Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->nick:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->nick:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->avatar:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pid:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cname:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cname:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sex:I

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sex:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pwd:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pwd:Ljava/lang/String;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->seqid:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->seqid:J

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->honerIds:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->honerIds:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mUserTagInfos:Landroidx/lifecycle/t;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mUserTagInfos:Landroidx/lifecycle/t;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMedalList:Landroidx/lifecycle/t;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMedalList:Landroidx/lifecycle/t;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->fansBadge:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->fansBadge:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelOwnerId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelOwnerId:J

    iget v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelType:I

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelType:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelAvatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelAvatar:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg:Z

    iget v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mRobotMsgType:I

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mRobotMsgType:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelNick:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelNick:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitle:I

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitle:I

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->highActiveTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->highActiveTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->lowActiveTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->lowActiveTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->midActiveTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->midActiveTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleBg:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleBg:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge:Z

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->hasPartyLabel:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->hasPartyLabel:Z

    iget-wide v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->upgradeLabelId:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->upgradeLabelId:J

    iget v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->replyCount:I

    iput v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->replyCount:I

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteRevoked:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteRevoked:Z

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->serverTime:J

    return-wide v0
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cname:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelNick:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelOwnerId:J

    return-wide v0
.end method

.method public getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

    return-object v0
.end method

.method public getChannelSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelSource:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelTitle()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitle:I

    return v0
.end method

.method public getChannelTitleBg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleBg:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelTitleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleName:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelType:I

    return v0
.end method

.method public getCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getCseq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cseq:Ljava/lang/String;

    return-object v0
.end method

.method public getDBId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->id:J

    return-wide v0
.end method

.method public getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->fansBadge:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    return-object v0
.end method

.method public getFlags()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->flags:J

    return-wide v0
.end method

.method public getFrom()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->from:J

    return-wide v0
.end method

.method public getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->groupPushContent:Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    return-object v0
.end method

.method public getHighActiveTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->highActiveTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getHonerIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->honerIds:Ljava/util/List;

    return-object v0
.end method

.method public getIFuncBridge()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mIFuncBridge:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLowActiveTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->lowActiveTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getMedalList()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMedalList:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public getMidActiveTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->midActiveTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgBizExt()Lcom/yy/hiyo/channel/base/bean/MsgBizExt;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mMsgBizExt:Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

    return-object v0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgState:I

    return v0
.end method

.method public getMsgType()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lbiz/IMSecType;->IM_SEC_TYPE_NONE:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->nick:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getPid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pid:Ljava/lang/String;

    return-object v0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pwd:Ljava/lang/String;

    return-object v0
.end method

.method public getQuoteId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public getReplyCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->replyCount:I

    return v0
.end method

.method public getRobotMsgType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mRobotMsgType:I

    return v0
.end method

.method public getRole()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->role:I

    return v0
.end method

.method public getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MsgSection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    return-object v0
.end method

.method public getSendTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->clientTime:J

    return-wide v0
.end method

.method public getSeqid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->seqid:J

    return-wide v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isRevokeMsg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const v0, 0x7f1108f3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1108f4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sex:I

    return v0
.end method

.method public getTs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->serverTime:J

    return-wide v0
.end method

.method public getUpgradeLabelId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->upgradeLabelId:J

    return-wide v0
.end method

.method public getUserTagInfos()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mUserTagInfos:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->version:I

    return v0
.end method

.method public hasPartyLabel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->hasPartyLabel:Z

    return v0
.end method

.method public isAtMeMsg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg:Z

    return v0
.end method

.method public isDisposable(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isFirstCharge()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "debug_first_charge_tag"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge:Z

    return v0
.end method

.method public isLocalMsg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg:Z

    return v0
.end method

.method public isNewComer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer:Z

    return v0
.end method

.method public isOfficial()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->from:J

    const-wide/16 v2, 0xa

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide/16 v2, 0xe

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isQuoteRevoked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteRevoked:Z

    return v0
.end method

.method public isReplyMsg()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v0

    sget-object v1, Lbiz/IMSecType;->IST_CHANNEL_IM_REPLY:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRevokeMsg()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v0

    sget-object v1, Lbiz/IMSecType;->IST_REVOKE_MSG:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSensitiveRevoked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sensitiveRevoked:Z

    return v0
.end method

.method public isShowChannelNick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick:Z

    return v0
.end method

.method public isShowChannelTitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid:Z

    return v0
.end method

.method public onUpdate(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cseq:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cseq:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCseq(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgId(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setAtMeMsg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg:Z

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setChannelAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelAvatar:Ljava/lang/String;

    return-void
.end method

.method public setChannelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cname:Ljava/lang/String;

    return-void
.end method

.method public setChannelNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelNick:Ljava/lang/String;

    return-void
.end method

.method public setChannelOwnerId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelOwnerId:J

    return-void
.end method

.method public setChannelRobotInfo(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

    return-void
.end method

.method public setChannelSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelSource:Ljava/lang/String;

    return-void
.end method

.method public setChannelTitle(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitle:I

    return-void
.end method

.method public setChannelTitleBg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleBg:Ljava/lang/String;

    return-void
.end method

.method public setChannelTitleName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelTitleName:Ljava/lang/String;

    return-void
.end method

.method public setChannelType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->channelType:I

    return-void
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cid:Ljava/lang/String;

    return-void
.end method

.method public setCseq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cseq:Ljava/lang/String;

    return-void
.end method

.method public setFansBadge(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->fansBadge:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    return-void
.end method

.method public setFirstCharge(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isFirstCharge"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFlags(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->flags:J

    return-void
.end method

.method public setFrom(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->from:J

    return-void
.end method

.method public setGroupPushContent(Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->groupPushContent:Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    return-void
.end method

.method public setHasPartyLabel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->hasPartyLabel:Z

    return-void
.end method

.method public setHighActiveTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->highActiveTitle:Ljava/lang/String;

    return-void
.end method

.method public setHonerIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "honerIds"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setIFuncBridge(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mIFuncBridge:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mIFuncBridge:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->id:J

    return-void
.end method

.method public setIsNewComer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer:Z

    return-void
.end method

.method public setLocalMsg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg:Z

    return-void
.end method

.method public setLowActiveTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->lowActiveTitle:Ljava/lang/String;

    return-void
.end method

.method public setMidActiveTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->midActiveTitle:Ljava/lang/String;

    return-void
.end method

.method public setMsgId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgId:Ljava/lang/String;

    return-void
.end method

.method public setMsgState(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "msgState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMsgStateUnbind(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgState:I

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->nick:Ljava/lang/String;

    return-void
.end method

.method public setPid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pid:Ljava/lang/String;

    return-void
.end method

.method public setPwd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->pwd:Ljava/lang/String;

    return-void
.end method

.method public setQuoteId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->quoteId:Ljava/lang/String;

    return-void
.end method

.method public setQuoteRevoked(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_quote_revoked"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setReplyCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_reply_count"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setRobotMsgType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mRobotMsgType:I

    return-void
.end method

.method public setRole(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "role"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setRoleUnbind(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->role:I

    return-void
.end method

.method public setSections(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MsgSection;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public setSendTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->clientTime:J

    return-void
.end method

.method public setSensitiveRevoked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sensitiveRevoked:Z

    return-void
.end method

.method public setSeqid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->seqid:J

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sex:I

    return-void
.end method

.method public setShowChannelNick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick:Z

    return-void
.end method

.method public setShowChannelTitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle:Z

    return-void
.end method

.method public setTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->serverTime:J

    return-void
.end method

.method public setUpgradeLabelId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->upgradeLabelId:J

    return-void
.end method

.method public setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid:Z

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msgId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msgType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->log:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->log:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseImMsg{from=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->from:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "role=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->role:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "ts=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->serverTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "msgId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->msgId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "flags=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->flags:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "cid=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "cseq=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->cseq:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "isAtMeMsg=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isAtMeMsg:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "sections=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->sections:Ljava/util/List;

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "isRobotMsg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mRobotMsgType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "robotInfo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/r;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "isShowChannelNick="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "isShowChannelTitle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->log:Ljava/lang/String;

    return-object v0
.end method

.method public updateUserCards(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->mUserTagInfos:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
