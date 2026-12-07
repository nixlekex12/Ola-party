.class public Lcom/yy/hiyo/game/base/bean/GameInviteData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fromType:I

.field public groupId:Ljava/lang/String;

.field public isGoldGame:Z

.field public mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public mGameTimeLimitType:I

.field public mInviteTime:J

.field public mMultiMode:I

.field public mPkId:Ljava/lang/String;

.field public mSelfUid:J

.field public mState:I

.field public mTargetUid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->fromType:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;JIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->fromType:I

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p6, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mSelfUid:J

    iput-wide p4, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mTargetUid:J

    iput-wide p7, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mInviteTime:J

    iput p9, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mState:I

    iput p10, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mMultiMode:I

    iput p11, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameTimeLimitType:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;JIIILjava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p6, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mSelfUid:J

    iput-wide p4, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mTargetUid:J

    iput p9, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mState:I

    iput-wide p7, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mInviteTime:J

    iput p10, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mMultiMode:I

    iput p11, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->fromType:I

    iput-object p12, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->groupId:Ljava/lang/String;

    iput p13, p0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameTimeLimitType:I

    return-void
.end method
