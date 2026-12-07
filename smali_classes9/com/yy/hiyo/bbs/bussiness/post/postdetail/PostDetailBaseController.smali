.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
.implements Lcom/yy/hiyo/bbs/base/callback/m;
.implements Ljava/io/Serializable;


# instance fields
.field private afterGetPostDetailInfo:Z

.field private behaviorAfterPageShow:I

.field private channelId:Ljava/lang/String;

.field private fromHagoTv:Z

.field private mBackFlowInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

.field private mBackPostTagId:Ljava/lang/String;

.field private mBeginDragTimestamp:J

.field private final mBinder:Lcom/yy/base/event/kvo/helper/a;

.field private mChannelPostInfo:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

.field private mDealWithNewPage:Z

.field private mDeleteCallback:Lcom/yy/hiyo/bbs/base/callback/b;

.field private mDeltaX:F

.field private mEnterEmptyPostInfo:Z

.field private mEntryByVideoPost:Z

.field private mExitCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;

.field private mFrom:I

.field private mGetPostDetailFlag:Z

.field private mHasShowRefreshInfo:Z

.field private mImageInitIndex:I

.field private mLikeCallback:Lcom/yy/hiyo/bbs/base/callback/l;

.field private mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

.field private mNeedBackToChannelPost:Z

.field private mNeedBackToSquare:Z

.field private mPPostId:Ljava/lang/String;

.field private mPostId:Ljava/lang/String;

.field protected mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field private mPostInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPostListLoader:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

.field private mPostMoreManager:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

.field private mPostSource:I

.field private mProfileWindowCreateState:I

.field private mPtype:I

.field private mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

.field private mReplyCallback:Lcom/yy/hiyo/bbs/base/callback/r;

.field private mServiceAtType:I

.field private mShowHagoEntry:Z

.field private mShowIme:Z

.field private mToken:Ljava/lang/String;

.field private mType:I

.field private mUpdatePostDetailFlag:Z

.field private mVelocity:I

.field private mViewReplyCallback:Lcom/yy/hiyo/bbs/base/callback/t;

.field protected mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

.field private mWindowShown:Z

.field private ptrStartTime:J

.field private supportLoadMoreVideo:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mToken:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBeginDragTimestamp:J

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mLikeCallback:Lcom/yy/hiyo/bbs/base/callback/l;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDeleteCallback:Lcom/yy/hiyo/bbs/base/callback/b;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mReplyCallback:Lcom/yy/hiyo/bbs/base/callback/r;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$k;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mViewReplyCallback:Lcom/yy/hiyo/bbs/base/callback/t;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDealWithNewPage:Z

    return p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDealWithNewPage:Z

    return p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowHagoEntry:Z

    return p0
.end method

.method static synthetic access$1102(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackFlowInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostSource:I

    return p0
.end method

.method static synthetic access$1302(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->afterGetPostDetailInfo:Z

    return p1
.end method

.method static synthetic access$1400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindowShown:Z

    return p0
.end method

.method static synthetic access$1500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->setPostInfo()V

    return-void
.end method

.method static synthetic access$1602(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowIme:Z

    return p1
.end method

.method static synthetic access$1702(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mGetPostDetailFlag:Z

    return p1
.end method

.method static synthetic access$1800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->addCommentPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->addReplyPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDeltaX:F

    return p0
.end method

.method static synthetic access$2000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2402(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mUpdatePostDetailFlag:Z

    return p1
.end method

.method static synthetic access$2500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2700(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2900(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mVelocity:I

    return p0
.end method

.method static synthetic access$3000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$3100(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$3200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic access$3300(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->ptrStartTime:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->ptrStartTime:J

    return-wide p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->handleGetDetailFail(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->hideWindow()V

    return-void
.end method

.method static synthetic access$800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    return p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    return p1
.end method

.method static synthetic access$900(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method private addCommentPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCanJumpToLocation(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, p2, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->Zb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowIme:Z

    :cond_0
    return-void
.end method

.method private addCommentReplyPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->Zb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowIme:Z

    :cond_0
    return-void
.end method

.method private addReplyPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 10

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplys()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplys()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    instance-of v3, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->setCommentId(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showHightLight:Z

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, ", showGray: "

    const-string v8, ", showHightLight: "

    const-string v9, "PostDetailBaseController"

    if-le v6, v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_0

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->setCommentId(Ljava/lang/String;)V

    iput-boolean v4, v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showGray:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addReplyPostInfo finalNextReplyPostInfo: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showHightLight:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v5, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showGray:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v9, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->setPostInfo()V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addReplyPostInfo commentReplyPostInfo: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->getCommentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showHightLight:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showGray:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindowShown:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->addCommentReplyPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;

    invoke-direct {v0, p0, p1, v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method private checkBackToSquare()V
    .locals 7

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToChannelPost:Z

    const-string v2, "PostDetailBaseController"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->channelId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "click push to channel post"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    iget-object v4, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->channelId:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v4

    sget v5, Lcom/yy/appbase/a$a;->c:I

    const/16 v6, -0x3e8

    invoke-virtual {v4, v5, v6, v3, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToSquare:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToSquare:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v0, "checkBackToSquare mNeedBackToSquare: %b, behindName: %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private checkBackToTagDetail()V
    .locals 6

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToSquare:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "PostDetailBaseController"

    const-string v4, "checkBackToSquare mNeedBackToSquare: %b, behindName: %s"

    invoke-static {v0, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v4, Lcom/yy/hiyo/bbs/base/bean/w0;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackPostTagId:Ljava/lang/String;

    invoke-direct {v4, v5, v2, v3}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1, v4}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private getIndexPost(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getIndexPost(Ljava/lang/String;Z)V

    return-void
.end method

.method private getIndexPost(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->c(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/d;)V

    return-void
.end method

.method private getPostDetail(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetail(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private getPostDetail(Ljava/lang/String;ZZ)V
    .locals 8

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;

    move-object v0, v7

    move-object v1, p0

    move v2, p3

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;ZLjava/lang/String;Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {v6, p1, v7}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o$b;)V

    return-void
.end method

.method private handleGetDetailFail(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f111551

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_0
    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->hideWindow()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f11186a

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f1118d8

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->showError()V

    :cond_4
    return-void
.end method

.method private hideWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackPostTagId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->checkBackToSquare()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->checkBackToTagDetail()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->onExitPostDetailPage()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    :cond_1
    return-void
.end method

.method private synthetic lambda$addReplyPostInfo$0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->addCommentReplyPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private onExitPostDetailPage()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mExitCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mExitCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;

    :cond_2
    :goto_0
    return-void
.end method

.method private resetData()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPPostId:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPtype:I

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowIme:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToSquare:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToChannelPost:Z

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostMoreManager:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackPostTagId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackFlowInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindowShown:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mGetPostDetailFlag:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mUpdatePostDetailFlag:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEnterEmptyPostInfo:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mHasShowRefreshInfo:Z

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mExitCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostListLoader:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostSource:I

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->behaviorAfterPageShow:I

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->afterGetPostDetailInfo:Z

    return-void
.end method

.method private sendReplyData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mServiceAtType:I

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mReplyCallback:Lcom/yy/hiyo/bbs/base/callback/r;

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mServiceAtType:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetaiFrom()I

    move-result v7

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/callback/r;Ljava/util/List;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->getCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->setCommentId(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mReplyCallback:Lcom/yy/hiyo/bbs/base/callback/r;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mServiceAtType:I

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    move-object v1, p1

    move-object v2, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->j(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/r;Ljava/util/List;II)V

    :goto_2
    iput v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mServiceAtType:I

    :cond_5
    return-void
.end method

.method private setBehaviorAfterPageShow(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->behaviorAfterPageShow:I

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->afterGetPostDetailInfo:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->setBehavior(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->behaviorAfterPageShow:I

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->afterGetPostDetailInfo:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private setPostInfo()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->setBehaviorAfterPageShow(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;)V

    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostListLoader:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->f(I)Lcom/yy/hiyo/bbs/base/bean/c1;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->C6(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;Lcom/yy/hiyo/bbs/base/bean/c1;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowIme:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackFlowInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->da(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ZLcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PostDetailBaseController"

    const-string v2, "Window or Page Is NULL ?"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private setPostListLoader()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEntryByVideoPost:Z

    const/4 v1, 0x0

    const-string v2, "PostDetailBaseController"

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->supportLoadMoreVideo:Z

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "source \u652f\u6301\u52a0\u8f7d\u66f4\u591a\u7eaf\u89c6\u9891\u63a5\u53e3"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->fromHagoTv:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/a;->f()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    sget-object v4, Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;->Square_Scene:Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/a;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostListLoader:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CHANGE POSTLISTLOADER TO HAGOTVLOAD2"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->a:Lcom/yy/hiyo/bbs/bussiness/post/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/g;->d()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/g;->g(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostListLoader:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CHANGE POSTLISTLOADER TO PUREVIDEOLOADER"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostListLoader:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CHANGE POSTLISTLOADER TO NULL mfrom="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private showWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEntryByVideoPost:Z

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->lambda$addReplyPostInfo$0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private updatePostDetail(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o$b;)V

    return-void
.end method


# virtual methods
.method public clickBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->hideWindow()V

    return-void
.end method

.method public clickFollow(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v7

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetaiFrom()I

    move-result v7

    const-string v8, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/bbs/base/a;->n(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLjava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public clickHeader(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->R:I

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public clickMore(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostMoreManager:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostMoreManager:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mChannelPostInfo:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->y0(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostMoreManager:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->C0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->B0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostMoreManager:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->G0()V

    return-void
.end method

.method public clickShare(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/c;

    const/4 v1, 0x3

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/base/service/c;->nE(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    :cond_0
    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetaiFrom()I

    move-result v8

    const-string v5, "2"

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/bbs/b1;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public commentChanged(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/y;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/y;-><init>(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/a1;->h()I

    move-result p2

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public dealWithNewPage(FI)V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "PostDetailBaseController"

    const-string v4, "dealWithNewPage deltaX=%s, velocity=%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBeginDragTimestamp:J

    sub-long/2addr v4, v6

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x4

    cmp-long v0, v4, v8

    iput-wide v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBeginDragTimestamp:J

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Profile"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->snapToDestinationForLeftScrollWindow(FI)V

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDealWithNewPage:Z

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDealWithNewPage:Z

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDeltaX:F

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mVelocity:I

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "mDealWithNewPage mDeltaX"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public delete(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/m0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDeleteCallback:Lcom/yy/hiyo/bbs/base/callback/b;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->a(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/b;)V

    :cond_0
    return-void
.end method

.method public getFullText(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->b(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V

    return-void
.end method

.method public getPostDetaiFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    return v0
.end method

.method public goToHagoSquare(Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V
    .locals 2

    iget p1, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;->from:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget p1, Lcom/yy/framework/core/d;->OPEN_ME_SQUARE_PAGE:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "notice_detail_pg_hagosquare_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->onExitPostDetailPage()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public jumpDetail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bbs_post_detail_postid"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "bbs_post_detail_from"

    const/4 v2, 0x6

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "showSquareEntry"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public like(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mLikeCallback:Lcom/yy/hiyo/bbs/base/callback/l;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->g(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V

    :cond_0
    return-void
.end method

.method public likeChanged(Ljava/lang/String;ZJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/common/a0;-><init>(Ljava/lang/String;ZJ)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result p2

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->e6(Lcom/yy/hiyo/bbs/bussiness/common/a0;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->h()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/y;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->U0(Lcom/yy/hiyo/bbs/bussiness/common/y;)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v1, Lcom/yy/hiyo/user/base/f;->a:Lcom/yy/hiyo/user/base/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/f;->a()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mProfileWindowCreateState:I

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mDealWithNewPage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "PostDetailBaseController"

    const-string v1, "get dealWithNewPage=%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/f;->b()I

    move-result v0

    if-ne p1, v0, :cond_3

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mProfileWindowCreateState:I

    :cond_3
    :goto_0
    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->onBack()V

    :cond_0
    return-void
.end method

.method public onBbsMentionAllFetch(IIILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 8
    .param p4    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mServiceAtType:I

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    const v0, 0x7f111ca7

    if-ne p3, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    move v5, p1

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->T8(JLjava/lang/String;ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    move v5, p1

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->c2(JLjava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBbsMentionDataFetch(JLjava/lang/String;IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mServiceAtType:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p5, v0, :cond_0

    iget-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {p5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p7

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->T8(JLjava/lang/String;ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {p5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->c2(JLjava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDrag(I)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mProfileWindowCreateState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "PostDetailBaseController"

    const-string v4, "onDrag deltaX=%s, state=%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBeginDragTimestamp:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBeginDragTimestamp:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBeginDragTimestamp:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x4

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mProfileWindowCreateState:I

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v4, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->y()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v4

    sget v5, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/16 v6, 0xf

    const/4 v7, -0x1

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mProfileWindowCreateState:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "onDrag profile deltaX=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Profile"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->onXDrag(I)V

    :cond_2
    return-void
.end method

.method public onMentionAllFetch(II)V
    .locals 0

    return-void
.end method

.method public onMentionDataFetch(JLjava/lang/String;I)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->h()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/user/base/f;->a:Lcom/yy/hiyo/user/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/f;->a()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/f;->b()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackPostTagId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->checkBackToSquare()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->checkBackToTagDetail()V

    :goto_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->onExitPostDetailPage()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->resetData()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->h()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/user/base/f;->a:Lcom/yy/hiyo/user/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/f;->a()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/f;->b()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindowShown:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEnterEmptyPostInfo:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mHasShowRefreshInfo:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->setPostInfo()V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowIme:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mHasShowRefreshInfo:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mGetPostDetailFlag:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mUpdatePostDetailFlag:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, p1

    const-string p1, "PostDetailBaseController"

    const-string v2, "onWindowShown get=%s, update=%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mProfileWindowCreateState:I

    return-void
.end method

.method public openAtWindow(IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "at_from"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "input_show_from"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "postInfo"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "replyContent"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p1, "at_callback"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, ""

    const-string p2, "postId"

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getListTopicId()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getListTopicId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    const-string p2, "tagId"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string p2, "token"

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_4
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string p2, "at_source"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostSource:I

    const-string p2, "pg_source"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a$a;->l:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method protected openDetailPage(Landroid/os/Message;)V
    .locals 6

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "bbs_post_detail_entry_video"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEntryByVideoPost:Z

    const-string v0, "bbs_post_detail_postinfo"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v2, "PostDetailBaseController"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEntryByVideoPost:Z

    if-nez v5, :cond_2

    instance-of v5, v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    if-eqz v5, :cond_1

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEntryByVideoPost:Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v5, " from mPostInfo is VideoSelectPost"

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->showWindow()V

    const-string v0, "bbs_post_detail_post_list"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfos:Ljava/util/List;

    :goto_2
    const-string v0, "bbs_post_detail_post_list_callback"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostListLoader:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    :cond_4
    const-string v0, "bbs_post_detail_exit_callback"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/SerializableWrapper;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mExitCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;

    :cond_5
    const-string v0, "bbs_post_detail_postid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    :cond_6
    const-string v0, "bbs_post_detail_ppostid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPPostId:Ljava/lang/String;

    :cond_7
    const-string v0, "bbs_post_detail_show_ime"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowIme:Z

    :cond_8
    const-string v0, "bbs_post_detail_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "POST DETAIL FORM ==="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    invoke-interface {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->setEnterDetailFromPage(I)V

    :cond_9
    const-string v0, "bbs_post_detail_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    :cond_a
    const-string v0, "bbs_post_detail_ptype"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPtype:I

    :cond_b
    const-string v0, "bbs_post_detail_channelpost_info"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mChannelPostInfo:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mChannelPostInfo:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V

    :cond_c
    const-string v0, "pg_source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostSource:I

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_e

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostSource:I

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    invoke-virtual {v0, v3, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->uc(II)V

    :cond_e
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowHagoEntry:Z

    const-string v0, "showSquareEntry"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowHagoEntry:Z

    :cond_f
    const-string v0, "needBackToSquare"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToSquare:Z

    const-string v0, "needBackToChannelPost"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_10

    const/4 v0, 0x1

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToChannelPost:Z

    const-string v0, "needBackToChannelid"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->channelId:Ljava/lang/String;

    const-string v0, "default_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->setDefaultTab(I)V

    :cond_11
    const-string v0, "bbs_post_detail_back_tagId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackPostTagId:Ljava/lang/String;

    :cond_12
    const-string v0, "bbs_post_detail_entry_imageIndex"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mImageInitIndex:I

    goto :goto_4

    :cond_13
    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mImageInitIndex:I

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mImageInitIndex:I

    invoke-interface {v0, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->setImageDefaultIndex(I)V

    :cond_14
    const-string v0, "bbs_post_detail_entry_fromhagotv"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->fromHagoTv:Z

    goto :goto_5

    :cond_15
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->fromHagoTv:Z

    :goto_5
    const-string v0, "bbs_post_detail_entry_sup_loadmore_video"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "bbs_post_detail_entry_sup_loadmore_video"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->supportLoadMoreVideo:Z

    goto :goto_6

    :cond_16
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->supportLoadMoreVideo:Z

    :goto_6
    const-string v0, "bbs_post_detail_token"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_17

    iget-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->fromHagoTv:Z

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->setFromHagoTv(Z)V

    :cond_17
    const-string v0, "bbs_post_detail_do_action"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->behaviorAfterPageShow:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->setPostListLoader()V

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    aput-object v0, p1, v4

    const/4 v0, 0x2

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p1, v0

    const/4 v0, 0x3

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPtype:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p1, v0

    const/4 v0, 0x4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPPostId:Ljava/lang/String;

    aput-object v5, p1, v0

    const/4 v0, 0x5

    iget-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mNeedBackToSquare:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, p1, v0

    const-string v0, "receive open detail msg, postId: %s, postInfo: %s, mType: %s, mPtype: %s,mPPostId: %s, mNeedBackToSquare: %b"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez p1, :cond_19

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_18

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->hideWindow()V

    return-void

    :cond_18
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u4f20\u8fdb\u4e00\u4e2a\u7a7a\u7684\u5e16\u5b50\u4fe1\u606f\uff0c\u68c0\u67e5\u4e00\u4e0b"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    invoke-interface {p1, v0, v4}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    goto :goto_7

    :cond_1a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_1b
    move-object p1, v3

    :goto_7
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    sget-object v5, Lcom/yy/appbase/abtest/newab/d;->u:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v5}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getDistance()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/yy/hiyo/bbs/b1;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez p1, :cond_1e

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->requestPostDetailnew()V

    return-void

    :cond_1e
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "postId null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->hideWindow()V

    return-void

    :cond_1f
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->updatePostDetail(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz p1, :cond_23

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowHagoEntry:Z

    if-eqz p1, :cond_20

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "notice_detail_pg_hagosquare_show"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_20
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCanJumpToLocation(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mShowHagoEntry:Z

    if-eqz p1, :cond_21

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    invoke-direct {p1, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;-><init>(I)V

    :goto_8
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBackFlowInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    goto :goto_9

    :cond_21
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostSource:I

    const/4 v0, 0x6

    if-ne p1, v0, :cond_22

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;-><init>(I)V

    goto :goto_8

    :cond_22
    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->C2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/h;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/base/service/h;->Ef(Ljava/lang/String;)V

    :cond_23
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getActivityId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_24

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getActivityId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/b1;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public postDeleted(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->hideWindow()V

    return-void
.end method

.method public postShown(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/base/service/h;->DM(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public pullLiked(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->d(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/f;Z)V

    :cond_0
    return-void
.end method

.method public pullReply(Lcom/yy/hiyo/proto/r$d;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mViewReplyCallback:Lcom/yy/hiyo/bbs/base/callback/t;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->k(Lcom/yy/hiyo/proto/r$d;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/callback/t;)V

    :cond_0
    return-void
.end method

.method public refresh(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->ptrStartTime:J

    sget-object v2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->i(IJ)V

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetail(Ljava/lang/String;Z)V

    return-void
.end method

.method public report(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/bbs/base/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v2, p2

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->h(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    :cond_0
    return-void
.end method

.method public requestPostDetail()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEnterEmptyPostInfo:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getIndexPost(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetail(Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public requestPostDetailnew()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mFrom:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->behaviorAfterPageShow:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mType:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mEnterEmptyPostInfo:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getIndexPost(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostId:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetail(Ljava/lang/String;ZZ)V

    :goto_1
    return-void
.end method

.method public sendReply(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->sendReplyData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public setWindowEnableSwipeGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    :cond_0
    return-void
.end method

.method public topViewInited(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRelation(Lcom/yy/appbase/data/relation/RelationInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->q7(Z)V

    :cond_1
    return-void
.end method

.method public viewReply(Lcom/yy/hiyo/proto/r$d;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/callback/t;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/callback/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mModel:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->k(Lcom/yy/hiyo/proto/r$d;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/callback/t;)V

    :cond_0
    return-void
.end method
