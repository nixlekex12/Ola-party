.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/publish/a;
.implements Lcom/yy/hiyo/bbs/base/callback/m;
.implements Ljava/io/Serializable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private isPendLoadWindow:Z

.field private jumpToolPageTab:I

.field private mActivityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAtFrom:I

.field private mAtNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAtType:I

.field private mAtUid:J

.field private mAtUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAudioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mBackSquare:Z

.field private mChannelIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCheckDouble:Z

.field private mCityName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mConfigCallback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mContentTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCoverPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCoverTimeStamp:I

.field private mDeleteVideo:Z

.field private mEnableChangeTag:Z

.field private mExtraPublishToolArguments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFromDraft:Z

.field private mFromType:I

.field private mHideSyncChannelIcon:Z

.field private mHotTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIGetPermissionCallback:Lcom/yy/hiyo/bbs/base/callback/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsDeeplinkToPublish:Z

.field private mIsMaxPhotoSize:Z

.field private mLat:F

.field private final mListener:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLng:F

.field private final mLocalMtvTagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLocationConfigClose:Z

.field private mLocationShow:Z

.field private mMsgCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/h1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNeedPopWithoutVideo:Z

.field private mPhotoEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPhotoInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPhotoSizeInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPostPermissionDialog:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreSetMediaInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mProduceMode:I

.field private mPublishSyncMethod:I

.field private mPublishVisiblity:I

.field private volatile mPublishing:Z

.field private mRequestingKeywordTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mServiceAtType:I

.field private mSongIdMtv:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSongName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTempVideoFile:Z

.field private mTempVideoPendingPublish:Z

.field private mUserRole:I

.field private mVideoBitrate:I

.field private mVideoCodec:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoDuration:I

.field private mVideoFrom:J

.field private mVideoHeight:I

.field private mVideoPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mVideoWidth:I

.field private mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWindowShown:Z

.field private final tipsImgVideoEmpty:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAudioPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mActivityId:Ljava/lang/String;

    const v0, 0x7f110e70

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->tipsImgVideoEmpty:Ljava/lang/String;

    const-string v0, "-100"

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocalMtvTagId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mServiceAtType:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtFrom:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->jumpToolPageTab:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mHotTagList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagList:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mListener:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mConfigCallback:Lcom/yy/base/callback/a;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPostPermissionDialog:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mEnableChangeTag:Z

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishSyncMethod:I

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRequestingKeywordTag:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$f;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIGetPermissionCallback:Lcom/yy/hiyo/bbs/base/callback/e;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->abandonPreUploadVideoAndDeleteDraft$lambda$18(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationInfo$lambda$41$lambda$40(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V

    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->saveDraft$lambda$24(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->handleMessage$lambda$1(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic EO(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getValidActivityTagGuide$lambda$56(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method public static synthetic FO(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->fixVideoInfo$lambda$15(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic GO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->init$lambda$11(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic HO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->deleteDraft$lambda$26(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic IO(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->checkNeedDeleteFile$lambda$47(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic JO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openWindowIfNeed$lambda$9(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic KO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationInfoFromIp$lambda$43$lambda$42(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V

    return-void
.end method

.method public static synthetic LO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/service/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->notify$lambda$54$lambda$53(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/service/g;)V

    return-void
.end method

.method public static synthetic MO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getLocationInfo$lambda$39(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic NO(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->fixPhotoInfo$lambda$17(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic OO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->notify$lambda$55(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic PO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->notify$lambda$54(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method private final abandonPreUploadVideoAndDeleteDraft()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final abandonPreUploadVideoAndDeleteDraft$lambda$18(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/publish/g;->a:Lcom/yy/hiyo/bbs/bussiness/publish/g;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->g(Ljava/lang/String;)V

    return-void
.end method

.method private static final abandonPreUploadVideoAndDeleteDraft$lambda$19(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->deleteDraft()V

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil;->clearUseStickerId()V

    return-void
.end method

.method public static final synthetic access$abandonPreUploadVideoAndDeleteDraft(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->abandonPreUploadVideoAndDeleteDraft()V

    return-void
.end method

.method public static final synthetic access$clearAtInfo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->clearAtInfo()V

    return-void
.end method

.method public static final synthetic access$clearCallbackIfNeed(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->clearCallbackIfNeed()V

    return-void
.end method

.method public static final synthetic access$closeWindowIfOnlyVideo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->closeWindowIfOnlyVideo()V

    return-void
.end method

.method public static final synthetic access$composeMoreTagList(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->composeMoreTagList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$compoundPhotoInfos(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->compoundPhotoInfos()V

    return-void
.end method

.method public static final synthetic access$finishWindow(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->finishWindow()V

    return-void
.end method

.method public static final synthetic access$getLocationInfo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getLocationInfo()V

    return-void
.end method

.method public static final synthetic access$getMChannelIdList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p$s-1443034240(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMDialogLinkManager$p$s-1443034240(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic access$getMFromType$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    return p0
.end method

.method public static final synthetic access$getMHotTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mHotTagList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMsgCallback$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mMsgCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getMPhotoInfos$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPhotoPreviewWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    return-object p0
.end method

.method public static final synthetic access$getMRequestingKeywordTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRequestingKeywordTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMTagBean$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-object p0
.end method

.method public static final synthetic access$getMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMVideoPath$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    return-object p0
.end method

.method public static final synthetic access$getMWindowMgr$p$s-1443034240(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic access$handleLocalVideoSelectedBack(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->handleLocalVideoSelectedBack(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleVideoRecordInfoBack(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->handleVideoRecordInfoBack(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method

.method public static final synthetic access$openWindowIfNeed(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openWindowIfNeed(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    return-void
.end method

.method public static final synthetic access$preUploadVideo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->preUploadVideo()V

    return-void
.end method

.method public static final synthetic access$saveBitmapFile(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->saveBitmapFile(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$saveDraft(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->saveDraft(Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public static final synthetic access$setMEnableChangeTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mEnableChangeTag:Z

    return-void
.end method

.method public static final synthetic access$setMHotTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mHotTagList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMPhotoPreviewWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    return-void
.end method

.method public static final synthetic access$setMProduceMode$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mProduceMode:I

    return-void
.end method

.method public static final synthetic access$setMRequestingKeywordTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRequestingKeywordTag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMTagBean$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public static final synthetic access$setMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMVideoDuration$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    return-void
.end method

.method public static final synthetic access$setMVideoHeight$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    return-void
.end method

.method public static final synthetic access$setMVideoPath$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMVideoWidth$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    return-void
.end method

.method public static final synthetic access$updateLocationClose(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationClose()V

    return-void
.end method

.method public static final synthetic access$updateLocationInfo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationInfo(Lcom/yy/location/e;)V

    return-void
.end method

.method public static final synthetic access$updateLocationInfoFromIp(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationInfoFromIp(Lnet/ihago/base/srv/iplocation/IPInfo;)V

    return-void
.end method

.method public static final synthetic access$updatePhotoList(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updatePhotoList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final adJustParamsByAb()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->jumpToolPageTab:I

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "topicDraft"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkJumpTabAb=== from="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  draft ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "FocusTab"

    const-string v2, "video"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method private final addAtUserInfo()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/a;->f(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUid:J

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtFrom:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->xd(JLjava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "PublishBBSController"

    const-string v3, "addAtUserInfo, nick:%s, uid:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final canImgOrVideoEmpty()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isAllTypesValid()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final checkNeedDeleteFile(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    const-string v2, "delete addPhoto File"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/d0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/d0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkNeedDeleteFile$lambda$47(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/v;->a:Lcom/yy/hiyo/videorecord/v;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method private final checkPublishToolPage()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "tagId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/j;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/bbs/base/service/j;->tD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    :cond_3
    return-void
.end method

.method private final checkUpdateFinalTag()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    :cond_4
    return-void
.end method

.method private final clearAtInfo()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mServiceAtType:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUid:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromDraft:Z

    return-void
.end method

.method private final clearCallbackIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/base/a;->kw(Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V

    :cond_0
    return-void
.end method

.method private final closeWindowIfOnlyVideo()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mNeedPopWithoutVideo:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getPublishActivatedState()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->finishWindow(Z)V

    :cond_0
    return-void
.end method

.method private final composeMoreTagList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/data/b;

    const v1, 0x7f111cae

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_more_hot_topic)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f11117d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.subtitle_more_hot_topic_new)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p1
.end method

.method private final compoundPhotoInfos()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compoundPhotoInfos begin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/image/compress/a;

    iget-object v4, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Lcom/yy/base/image/compress/a;->c:I

    iput v4, v1, Lcom/yy/base/image/compress/a;->c:I

    iget v3, v3, Lcom/yy/base/image/compress/a;->d:I

    iput v3, v1, Lcom/yy/base/image/compress/a;->d:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final contentIsReallyNOEmpty()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private final deleteDraft()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final deleteDraft$lambda$26(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "topicDraft"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v3, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-interface {v0, v3}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/j;->w()V

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "editor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->deleteImagePathFile()V

    return-void
.end method

.method private final deleteImagePathFile()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/a;

    iget-object v2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    const-string v3, "sizeInfo.path"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "com.live.party"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tmp"

    invoke-static {v2, v4, v5, v6, v7}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "temp"

    invoke-static {v2, v3, v5, v6, v7}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final finishWindow()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->finishWindow(Z)V

    return-void
.end method

.method private final finishWindow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private final fixAtListPosition()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getEditAtList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v3

    if-ltz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/bbs/base/bean/a;->f(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final fixPhotoInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/p;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/p;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final fixPhotoInfo$lambda$17(Ljava/util/List;)V
    .locals 3

    const-string v0, "$list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/image/compress/a;

    iget-object v1, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/x1;->c(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iput v2, v0, Lcom/yy/base/image/compress/a;->c:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iput v2, v0, Lcom/yy/base/image/compress/a;->d:I

    iget-object v2, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/c;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iput v2, v0, Lcom/yy/base/image/compress/a;->c:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Lcom/yy/base/image/compress/a;->d:I

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fixPhotoInfo width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final fixVideoInfo(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/c0;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/c0;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final fixVideoInfo$lambda$15(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 7

    const-string v0, "$videoPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/videorecord/u;->sv(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/bean/c;

    move-result-object p0

    if-eqz p0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    if-lez v0, :cond_4

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-double v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4070e00000000000L    # 270.0

    cmpg-double v6, v0, v2

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    iput v0, p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    iget p0, p0, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    goto :goto_3

    :cond_3
    :goto_2
    iget v0, p0, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    iput v0, p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    iget p0, p0, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    :goto_3
    iput p0, p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    :cond_4
    return-void
.end method

.method private final forceDeleteDraft()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "topicDraft"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    const-string v4, "delete forceDeleteDraft ========= "

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v3, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-interface {v0, v3}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/j;->w()V

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "editor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private final getLocationFromIp()V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1}, Lcom/yy/appbase/service/g0;->m9()Lnet/ihago/base/srv/iplocation/IPInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationInfoFromIp(Lnet/ihago/base/srv/iplocation/IPInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->Lk(Lcom/yy/hiyo/proto/callback/k;)V

    :goto_0
    return-void
.end method

.method private final getLocationInfo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/w;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mListener:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;

    invoke-static {v0}, Lcom/yy/location/d;->c(Lcom/yy/location/a;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationInfo(Lcom/yy/location/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getLocationFromIp()V

    return-void
.end method

.method private static final getLocationInfo$lambda$39(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p0, :cond_0

    const v0, 0x7f110c8d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.publish_location_requireing)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ef(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final getSnapshotPhotoPath()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bbs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "image"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->y(Ljava/lang/String;)Lcom/yy/base/utils/w1;

    :cond_0
    return-object v0
.end method

.method private static final getValidActivityTagGuide$lambda$56(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 9

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->t()Lcom/yy/hiyo/bbs/base/bean/v0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getValidActivityTagGuide data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "bbs_activity_tag_guide_id"

    const-string v4, ""

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/v0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "bbs_activity_tag_guide_limit"

    const/4 v8, 0x1

    if-nez v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cacheGuideId:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/v0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/v0;->d()I

    move-result v2

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hasShowTime:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/v0;->d()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v2, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const-string p1, "condition not show"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p0, v8, p1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string p1, "tag conf null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final getVideoInfo()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-object v2, v1

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    iget v4, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    const/4 v6, 0x1

    iget v7, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    iget v8, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    iget-object v13, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    iget-object v14, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    iget-wide v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    move-wide v15, v9

    iget v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoBitrate:I

    move/from16 v17, v9

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoCodec:Ljava/lang/String;

    move-object/from16 v18, v9

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    invoke-direct/range {v2 .. v18}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method private final goPublishToolPage(Lcom/yy/appbase/permission/i;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "PopWithoutVideo"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mNeedPopWithoutVideo:Z

    :cond_1
    const-string v1, "FocusTab"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    instance-of v4, v1, Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v4, :cond_4

    check-cast v1, Ljava/lang/String;

    const-string v4, "photo"

    invoke-static {v4, v1, v2}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const-string v4, "video"

    invoke-static {v4, v1, v2}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const-string v4, "mtv"

    invoke-static {v4, v1, v2}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v3, 0x8

    :cond_4
    :goto_0
    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;-><init>()V

    const/16 v4, 0x9

    iput v4, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    const/4 v4, 0x6

    iput v4, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    iput v5, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iput v3, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mFocusMediaTab:I

    const/4 v4, 0x0

    iput v4, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    iput-boolean v2, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->isDirToolPage:Z

    iget-object v2, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->jumpToolPageTab:I

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openHagoAlbum(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/permission/i;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->checkPublishToolPage()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    return-void
.end method

.method private final handleLocalVideoSelectedBack(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    const-string v2, "select video callback info handleLocalVideoSelectedBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private static final handleLocation$lambda$37(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getLocationInfo()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :goto_0
    return-void
.end method

.method private static final handleMessage$lambda$1(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->closeWindowIfOnlyVideo()V

    return-void
.end method

.method private final handleOpenPublishWindow(Landroid/os/Message;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    const-class v1, Lcom/yy/hiyo/videorecord/u;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/u;->o4()V

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishing:Z

    const-string v2, "PublishBBSController"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "return 1"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f111871

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "return 2"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MSG_BASE_LOGIN_OPEN_WINDOW:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mEnableChangeTag:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "channelId"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "userRole"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mUserRole:I

    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "click_from"

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v6

    :goto_0
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    const/4 v7, -0x1

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v5}, Lcom/yy/hiyo/bbs/base/service/g;->aA()I

    move-result v5

    if-eq v5, v1, :cond_8

    iget v8, p1, Landroid/os/Message;->arg1:I

    const/4 v9, 0x7

    if-eq v8, v9, :cond_8

    const/16 v9, 0x1f

    if-ne v8, v9, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "return permission:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x3

    const v1, 0x7f111b15

    if-eq v5, p1, :cond_7

    const/4 p1, 0x4

    if-eq v5, p1, :cond_7

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPostPermissionDialog:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20036879"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v4, "no_post_pop_show"

    invoke-virtual {p1, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPostPermissionCache: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/g;->aA()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_8
    :goto_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v5, v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v5, :cond_9

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.TagBean"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    goto/16 :goto_11

    :cond_9
    instance-of v5, v0, Ljava/util/Map;

    if-eqz v5, :cond_19

    const-string v5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    const-string v5, "tag"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v8, :cond_a

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    goto :goto_4

    :cond_a
    move-object v5, v6

    :goto_4
    iput-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const-string v5, "callback"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/e0;->m(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_b

    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_b
    move-object v5, v6

    :goto_5
    iput-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mMsgCallback:Lkotlin/jvm/functions/Function1;

    const-string v5, "activityId"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_c

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v5, v6

    :goto_6
    const-string v8, ""

    if-nez v5, :cond_d

    move-object v5, v8

    :cond_d
    iput-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mActivityId:Ljava/lang/String;

    const-string v5, "backSquare"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/Boolean;

    if-eqz v9, :cond_e

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_7

    :cond_e
    move-object v5, v6

    :goto_7
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mBackSquare:Z

    const-string v5, "deeplinkToPublish"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/Boolean;

    if-eqz v9, :cond_10

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_9

    :cond_10
    move-object v5, v6

    :goto_9
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_a
    iput-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsDeeplinkToPublish:Z

    const-string v5, "types"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/util/List;

    if-eqz v9, :cond_12

    iget-object v9, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v9, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    check-cast v5, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_12
    const-string v5, "enableChangeTag"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/Boolean;

    if-eqz v9, :cond_13

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_b

    :cond_13
    move-object v5, v6

    :goto_b
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_c

    :cond_14
    const/4 v5, 0x1

    :goto_c
    iput-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mEnableChangeTag:Z

    const-string v5, "ExtraPublishTool"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/util/Map;

    if-eqz v9, :cond_15

    check-cast v5, Ljava/util/Map;

    iput-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    goto :goto_d

    :cond_15
    iput-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    :goto_d
    const-string v5, "content"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_16

    check-cast v5, Ljava/lang/String;

    goto :goto_e

    :cond_16
    move-object v5, v6

    :goto_e
    if-nez v5, :cond_17

    goto :goto_f

    :cond_17
    move-object v8, v5

    :goto_f
    iput-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPreSetMediaInfo:Ljava/lang/String;

    const-string v5, "roomPostBean"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/hiyo/bbs/base/bean/r0;

    if-eqz v5, :cond_18

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/r0;

    goto :goto_10

    :cond_18
    move-object v0, v6

    :goto_10
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;

    :cond_19
    :goto_11
    if-ne v4, v7, :cond_1a

    move-object v0, v6

    goto :goto_12

    :cond_1a
    new-instance v0, Lcom/yy/appbase/permission/i;

    invoke-direct {v0, v4}, Lcom/yy/appbase/permission/i;-><init>(I)V

    :goto_12
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isAvailable()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperationalTag()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_13
    iput-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mEnableChangeTag:Z

    :cond_1c
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "return showWindow mTagBean:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    const/4 v4, 0x6

    if-ne p1, v4, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    :goto_14
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mHideSyncChannelIcon:Z

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishSyncMethod:I

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsDeeplinkToPublish:Z

    if-nez p1, :cond_1e

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->adJustParamsByAb()V

    :cond_1e
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    goto :goto_15

    :cond_1f
    const/4 p1, 0x0

    :goto_15
    if-lez p1, :cond_22

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishToolpage size== "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_16

    :cond_20
    move-object v4, v6

    :goto_16
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    :cond_21
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->goPublishToolPage(Lcom/yy/appbase/permission/i;)V

    goto :goto_17

    :cond_22
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "open publishWindow"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showWindow()V

    :goto_17
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPreSetMediaInfo:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_23

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPreSetMediaInfo:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->procssPreMedia(Ljava/lang/String;)V

    :cond_23
    :goto_18
    return-void
.end method

.method private final handleVideoRecordInfoBack(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleVideoRecordInfoBack msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  mTempVideoFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pending:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoPendingPublish:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x240

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    const/16 v0, 0x400

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    iget v0, p1, Lcom/yy/base/image/compress/a;->g:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoBitrate:I

    iget-object v0, p1, Lcom/yy/base/image/compress/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoCodec:Ljava/lang/String;

    iget v0, p1, Lcom/yy/base/image/compress/a;->e:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    const-string v2, "msg.path"

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoPendingPublish:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    iget-object v0, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Dd()V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->publish(Z)V

    goto/16 :goto_2

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    iget-object v0, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Xe(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->preUploadVideo()V

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->b()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    const-wide/16 v4, 0x8

    const-wide/16 v6, 0x0

    const-string v2, "VIDEOFROM"

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v10, v8, v4

    if-nez v10, :cond_7

    const/4 v8, 0x1

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    :goto_0
    const-string v9, "SONGNAME"

    const-string v10, "SONGID"

    if-eqz v8, :cond_9

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    iput-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->zd()V

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TAG===$ "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mtvSongid == "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/b1;->X()V

    :cond_9
    const-wide/16 v4, 0x4

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    iput-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoSongid == "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "===== "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final init()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishVisiblity:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->setContentTopic(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->setHasDefaultTag(Z)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x9

    if-ge v1, v3, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    const-string v4, "IS MAX IMAGEPAHT"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v1, :cond_7

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mHideSyncChannelIcon:Z

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishSyncMethod:I

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->kf(ZI)V

    :cond_7
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromDraft:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    const-string v3, "getString(R.string.title_mention_fans_tips)"

    const v4, 0x7f111ca7

    const/4 v5, 0x2

    if-eqz v1, :cond_9

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    if-ne v1, v5, :cond_a

    goto :goto_4

    :cond_9
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    if-ne v1, v5, :cond_b

    :goto_4
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->addAtUserInfo()V

    :cond_b
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/x;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isAllTypesValid()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    sget-object v3, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    sget-object v3, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->setHasAlbumEntry(Z)V

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_f

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mEnableChangeTag:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->setEnableChangeTag(Z)V

    :cond_f
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mEnableChangeTag:Z

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->requestHotTagList()V

    :cond_10
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Pe(Lcom/yy/hiyo/bbs/base/bean/r0;)V

    :cond_11
    return-void
.end method

.method private static final init$lambda$11(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "bbs_topic_location_close"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationConfigClose:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init mLocationConfigClose: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationConfigClose:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", locationPermission: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "PublishBBSController"

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationConfigClose:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getLocationInfo()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationClose()V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "topicDraft"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromDraft:Z

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, " need show draft"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showDraft()V

    :cond_1
    return-void
.end method

.method private final initWindowInfo()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->handleLocalVideoSelectedBack(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Xe(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->zd()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final isAllTypesValid()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->ALL:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

.method private final isTypeImage()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final isTypeText()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getPublishTopicContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method private final isTypeVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isAllTypesValid()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private static final mConfigCallback$lambda$0(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mConfigCallback :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->l()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->m()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->cf(II)V

    :cond_0
    return-void
.end method

.method private static final notify$lambda$54(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final notify$lambda$54$lambda$53(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/service/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIGetPermissionCallback:Lcom/yy/hiyo/bbs/base/callback/e;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/base/service/g;->JN(Lcom/yy/hiyo/bbs/base/callback/e;)V

    return-void
.end method

.method private static final notify$lambda$55(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/service/g;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/bbs/base/service/g;->JN(Lcom/yy/hiyo/bbs/base/callback/e;)V

    return-void
.end method

.method private static final onTagAdded$showTagWaringTextOneDayWithAb(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 7

    const-string v0, "key_post_tag_waring_show_time"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->POST_TAG_WARING:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "waring_text"

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/a;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-nez v6, :cond_4

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ue(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string p0, "key_post_tag_waring_show_times"

    invoke-static {p0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method private final openHagoAlbum(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/permission/i;)V
    .locals 4

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->d:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCheckDouble:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v1, Lcom/yy/hiyo/camera/base/d;

    const/4 v2, 0x7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/camera/base/d;->h(Lcom/yy/appbase/permission/i;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/camera/base/a;->ga(Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V

    return-void
.end method

.method static synthetic openHagoAlbum$default(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/permission/i;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openHagoAlbum(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/permission/i;)V

    return-void
.end method

.method private final openTopicSource(Lcom/yy/hiyo/bbs/base/bean/FromType;)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/b1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTopicId()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$openTopicSource$param$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$openTopicSource$param$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    const-string v5, ""

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->ADD_TAG_GUIDE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$openTopicSource$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$openTopicSource$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-virtual {v7, p1}, Lcom/yy/hiyo/bbs/base/bean/b1;->h(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$s;->l:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final openWindowIfNeed(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
    .locals 3

    iget-boolean v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->isDirToolPage:Z

    const/4 v1, 0x0

    const-string v2, "PublishBBSController"

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v0, "albumConfig.toolMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isPendLoadWindow:Z

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "openWindowIfNeed window is pending new"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isPendLoadWindow:Z

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "openWindowIfNeed newWindow"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->forceDeleteDraft()V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "openWindowIfNeed window isAdd"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "openWindowIfNeed noNeed openWindow"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final openWindowIfNeed$lambda$9(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isPendLoadWindow:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->initWindowInfo()V

    return-void
.end method

.method private final preUploadVideo()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/g;->a:Lcom/yy/hiyo/bbs/bussiness/publish/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final procssPreMedia(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Oe()V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;-><init>(Ljava/lang/String;Lcom/yy/appbase/common/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final removeOnlyOne(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final removePhotoInfos(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/image/compress/a;

    iget-object v1, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removePhotoInfos "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " end size="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final reportPublish()V
    .locals 11

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeText()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeImage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeVideo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeImage()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeImage()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeVideo()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    goto :goto_0

    :cond_5
    const/16 v0, 0xa

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/a;->c()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v5, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "0"

    goto :goto_2

    :cond_9
    const-string v1, "1"

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20036879"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "send_but_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "send_post_pg_but_type"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "if_at_all_fans"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const-string v4, ""

    if-ne v1, v2, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/r0;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_c
    move-object v1, v4

    :goto_3
    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/r0;->c()Ljava/lang/String;

    move-result-object v3

    :cond_d
    const-string v1, "gid"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mUserRole:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_pg_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    move-object v4, v1

    :cond_f
    :goto_4
    const-string v1, "tag_id"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain().eventId(\"200368\u2026id\", mTagBean?.mId ?: \"\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final requestConfig()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mConfigCallback:Lcom/yy/base/callback/a;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    return-void
.end method

.method private final requestHotTagList()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->Ru(ILcom/yy/hiyo/bbs/base/callback/c;)V

    :cond_0
    return-void
.end method

.method private final resetData()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationConfigClose:Z

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLat:F

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLng:F

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoPendingPublish:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mContentTypes:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mActivityId:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mExtraPublishToolArguments:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mNeedPopWithoutVideo:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindowShown:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsDeeplinkToPublish:Z

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPreSetMediaInfo:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverTimeStamp:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mListener:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;

    invoke-static {v0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/camera/base/a;->kw(Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V

    :cond_0
    return-void
.end method

.method private final saveBitmapFile(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getSnapshotPhotoPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const-string p1, "PublishBBSController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveBitmapFile finish path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final saveDraft(Lcom/yy/appbase/common/c;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->checkUpdateFinalTag()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    const-string v2, " saveDraft to database"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/z;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/z;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/common/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final saveDraft$lambda$24(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/common/c;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topicDraft"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    new-instance v1, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-direct {v1}, Lcom/yy/appbase/data/BBSDraftDBBean;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAudioPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->v(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->H(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->x(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->z(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->B(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    invoke-virtual {v1, v3, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->G(J)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->C(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->D(Ljava/lang/String;)V

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->F(I)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->A(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicContent()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->w(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/BBSDraftDBBean;->E(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->fixAtListPosition()V

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/a;->c()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v7, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/appbase/data/BBSDraftDBBean;->r(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->u(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/BBSDraftDBBean;->s(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->y(J)V

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    invoke-virtual {v1, p0}, Lcom/yy/appbase/data/BBSDraftDBBean;->t(I)V

    const-class p0, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/publish/a0;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a0;-><init>(Lcom/yy/appbase/common/c;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final saveDraft$lambda$24$lambda$23(Lcom/yy/appbase/common/c;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_0
    return-void
.end method

.method private final showAtContent()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "getString(R.string.title_mention_fans_tips)"

    const v2, 0x7f111ca7

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    if-ne v0, v3, :cond_3

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->addAtUserInfo()V

    :cond_3
    return-void
.end method

.method private final showDraft()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static final showDraft$lambda$14(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/ArrayList;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/appbase/data/BBSDraftDBBean;

    if-eqz v2, :cond_e

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    const-string v4, " need recover from draft"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.yy.appbase.data.BBSDraftDBBean"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/BBSDraftDBBean;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->b()Ljava/util/List;

    move-result-object v3

    const-string v4, "dbBean.convertPhotoList()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dbBean.videoPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->fixVideoInfo(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dbBean.audioPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAudioPath:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dbBean.coverUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dbBean.mtvSongId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dbBean.songName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->p()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->p()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x9

    if-lt v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v7, v5, v0, v8, v9}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/yy/base/image/compress/a;

    invoke-direct {v6}, Lcom/yy/base/image/compress/a;-><init>()V

    iput-object v5, v6, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    iput-object v5, v6, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-direct {p0, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->fixPhotoInfo(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v3, :cond_9

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dbBean.tagID"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->l()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dbBean.tagContent"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    :cond_a
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->o()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->c()Ljava/lang/String;

    move-result-object v4

    const-string v3, "dbBean.atIndexList"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "dbBean.atNickList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->f()Ljava/lang/String;

    move-result-object v6

    const-string v7, "dbBean.atUidList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_c

    const/4 v8, 0x1

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {v8}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/hiyo/bbs/base/bean/a;->f(J)V

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->e()I

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->e()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mServiceAtType:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->e()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/y;

    invoke-direct {v0, p0, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/y;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/data/BBSDraftDBBean;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method

.method private static final showDraft$lambda$14$lambda$13(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/data/BBSDraftDBBean;Z)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dbBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/BBSDraftDBBean;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x23

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move v7, p2

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocalMtvTagId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->zd()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->deleteDraft()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->preUploadVideo()V

    return-void
.end method

.method private final showPublishPostDialog(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V
    .locals 2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;-><init>()V

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->k(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final showWindow()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PublishWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ye(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isPendLoadWindow:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->init()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->requestConfig()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "send_post_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mActivityId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mActivityId:Ljava/lang/String;

    const-string v2, "activity_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    const/16 v2, 0x1e

    const-string v4, "text_pg_source"

    if-ne v1, v2, :cond_6

    const-string v1, "5"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/r0;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    const-string v4, "room_id"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/r0;->c()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v2, "gid"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    goto :goto_2

    :cond_6
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->jumpToolPageTab:I

    if-eq v1, v3, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    const-string v1, "1"

    goto :goto_1

    :cond_7
    const-string v1, "2"

    goto :goto_1

    :cond_8
    const-string v1, "4"

    goto :goto_1

    :cond_9
    const-string v1, "3"

    :goto_1
    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :goto_2
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->saveDraft$lambda$24$lambda$23(Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private final topicNoEmpty()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->contentIsReallyNOEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAudioPath:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static synthetic uO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showDraft$lambda$14(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final updateLocationClose()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final updateLocationClose$lambda$38(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLat:F

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLng:F

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p0, :cond_0

    const v1, 0x7f110c8c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.publish_location_close_tip)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ef(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final updateLocationInfo(Lcom/yy/location/e;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLocationInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "city: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", long: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", lat: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final updateLocationInfo$lambda$41$lambda$40(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLocationInfo mLocationShow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLng:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLat:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v0, v3, v5

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v3

    cmpg-double v0, v3, v5

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "city"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLng:F

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLat:F

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ef(Ljava/lang/String;Z)V

    :cond_8
    return-void
.end method

.method private final updateLocationInfoFromIp(Lnet/ihago/base/srv/iplocation/IPInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLocationInfoFromIp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "city: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", long: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->lngwgs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", lat: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->latwgs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/b0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/b0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final updateLocationInfoFromIp$lambda$43$lambda$42(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V
    .locals 8

    const-string v0, "city"

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_apply"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLocationInfoFromIp mLocationShow: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PublishBBSController"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLng:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLat:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->lngwgs:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result v1

    iget-object v6, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->latwgs:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result v6

    iget-object v7, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-nez v7, :cond_8

    cmpg-float v7, v1, v3

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_8

    cmpg-float v3, v6, v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_8

    iget-object v3, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLng:F

    iput v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLat:F

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p0, :cond_8

    iget-object p1, p1, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ef(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateLocationInfoFromIp "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_6
    return-void
.end method

.method private final updatePhotoList(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x9

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2, v6}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1

    :cond_0
    const/4 v9, 0x1

    :goto_1
    invoke-direct {v7, v8, v9}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2, v3, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v1, :cond_2

    iput-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsMaxPhotoSize:Z

    goto :goto_2

    :cond_2
    iput-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsMaxPhotoSize:Z

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-static {p2, v6}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_4

    :cond_5
    const/4 v10, 0x1

    :goto_4
    invoke-direct {v8, v9, v10}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v7, v0, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    :cond_7
    iput-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsMaxPhotoSize:Z

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ae(II)V

    :cond_9
    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p2, v0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->af(ZZ)V

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_c

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20036879"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "send_pic_select_pic_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "num"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_c
    return-void
.end method

.method static synthetic updatePhotoList$default(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updatePhotoList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/data/BBSDraftDBBean;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showDraft$lambda$14$lambda$13(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/data/BBSDraftDBBean;Z)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->abandonPreUploadVideoAndDeleteDraft$lambda$19(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mConfigCallback$lambda$0(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->handleLocation$lambda$37(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationClose$lambda$38(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method


# virtual methods
.method public addMorePhoto()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/permission/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/i;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openHagoAlbum(Lcom/yy/appbase/permission/i;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "send_post_pg_but_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "send_class_enter"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "send_post_pg_but_type"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public deleteAudioRecord()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAudioPath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->onContentChange()V

    return-void
.end method

.method public deletePhoto(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "photoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil;->deleteUsePhotoStickerId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_6

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsMaxPhotoSize:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$deletePhoto$1;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$deletePhoto$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->removeOnlyOne(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->removePhotoInfos(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mIsMaxPhotoSize:Z

    goto/16 :goto_1

    :cond_1
    const/4 v0, -0x1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v0, v4

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    if-gez v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$deletePhoto$3;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$deletePhoto$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->removeOnlyOne(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->removePhotoInfos(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->yd(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->removePhotoInfos(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x9

    if-ge v3, v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->af(ZZ)V

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->checkNeedDeleteFile(Ljava/lang/String;)V

    return-void
.end method

.method public deleteVideoRecord()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/publish/g;->a:Lcom/yy/hiyo/bbs/bussiness/publish/g;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->g(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongIdMtv:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mSongName:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoFrom:J

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->onContentChange()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ff(Ljava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->closeWindowIfOnlyVideo()V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/b;->destroy()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public freshMTVTagBean()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    const v1, 0x7f11011c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.bbs_mtv_tag_name)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocalMtvTagId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public final getMLocalMtvTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocalMtvTagId:Ljava/lang/String;

    return-object v0
.end method

.method public getTagIndex(Ljava/lang/String;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mention"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_3
    return v2
.end method

.method public getValidActivityTagGuide(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/bbs/base/bean/v0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/v;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/v;-><init>(Lcom/yy/appbase/callback/b;)V

    const/4 p1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    :cond_0
    return-void
.end method

.method public goSelectVideoCover()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    const-string v2, "extra_video_path"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    const-string v2, "extra_video_cover_path"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    const-string v2, "extra_video_height"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    const-string v2, "extra_video_width"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverTimeStamp:I

    int-to-long v1, v1

    const-string v3, "extra_video_cover_timestamp"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    const-string v3, "extra_video_during"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a;->Q:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget v0, Lcom/yy/appbase/a;->z:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "cover_edit_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_pg_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Argument error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public handleLocation(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLocation open: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mLocationConfigClose: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationConfigClose:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationShow:Z

    if-eq v0, p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, p1, 0x1

    const-string v2, "bbs_topic_location_close"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLocationConfigClose:Z

    const-string v0, "switcht_type"

    const-string v1, "6"

    const-string v2, "send_post_pg_but_type"

    const-string v3, "send_post_pg_but_click"

    const-string v4, "function_id"

    const-string v5, "20036879"

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "1"

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updateLocationClose()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "-1"

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->v:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->handleOpenPublishWindow(Landroid/os/Message;)V

    goto/16 :goto_1

    :cond_0
    sget v1, Lcom/yy/appbase/a;->y:I

    if-eq v0, v1, :cond_7

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget v0, p1, Landroid/os/Message;->arg1:I

    const-string v1, "PublishBBSController"

    if-nez v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/base/image/compress/a;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.yy.base.image.compress.BasicMediaInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/image/compress/a;

    iget v0, p1, Lcom/yy/base/image/compress/a;->e:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoDuration:I

    iget v0, p1, Lcom/yy/base/image/compress/a;->g:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoBitrate:I

    iget-object v0, p1, Lcom/yy/base/image/compress/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoCodec:Ljava/lang/String;

    iget v0, p1, Lcom/yy/base/image/compress/a;->c:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    iget p1, p1, Lcom/yy/base/image/compress/a;->d:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "select video callback info"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->preUploadVideo()V

    goto/16 :goto_1

    :cond_1
    if-ne v0, v2, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Collection<com.yy.base.image.compress.BasicMediaInfo>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "select photo callback size info "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoSizeInfos:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    sget v1, Lcom/yy/framework/core/d;->GET_CHANNEL_SELECED:I

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "channelId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->bf(Z)V

    goto :goto_1

    :cond_5
    sget v1, Lcom/yy/appbase/a;->K:I

    if-ne v0, v1, :cond_6

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_6
    sget v1, Lcom/yy/appbase/a;->z:I

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/publish/g;->a:Lcom/yy/hiyo/bbs/bussiness/publish/g;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/g;->k(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverTimeStamp:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Xe(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public hasDirectGoToolPage()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->jumpToolPageTab:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVideo()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeVideo()Z

    move-result v0

    return v0
.end method

.method public jumpPhotoPreviewPage(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "photoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    const-string v3, "BBSPublishPhotoPreview"

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoEntityList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->a()Z

    move-result p1

    invoke-virtual {v1, v3, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;->Bc(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public jumpVideoPlayPage()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v3, Lcom/yy/appbase/a;->A:I

    iput v3, v0, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    const-string v5, "url"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCoverPath:Ljava/lang/String;

    const-string v2, "cover_url"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    if-lez v1, :cond_3

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    if-lez v2, :cond_3

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    const-string v2, "ratio"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoWidth:I

    int-to-float v1, v1

    const-string v2, "width"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoHeight:I

    int-to-float v1, v1

    const-string v2, "height"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v1, 0x2

    const-string v2, "dataSource"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 8
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/framework/core/e;->j:I

    const-wide/16 v3, 0x3e8

    const-string v5, "PublishBBSController"

    const/4 v6, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_2

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "N_STARTUP_FINISHED_AFTER_3_SECONDS"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    :goto_1
    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto/16 :goto_5

    :cond_2
    :goto_2
    sget v2, Lcom/yy/framework/core/e;->s:I

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-lez p1, :cond_b

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    goto :goto_1

    :cond_4
    :goto_3
    sget-object v2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v3

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_b

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/bbs/h1;

    if-eqz v1, :cond_b

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.PublishNotificationObj"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/h1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mMsgCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->clearAtInfo()V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/i1;->a(Lcom/yy/hiyo/bbs/h1;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishing:Z

    goto :goto_4

    :cond_7
    iput-boolean v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishing:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mMsgCallback:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jump to url:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "20036879"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v4, "get_reward_show"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_9
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_b

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showPublishPostDialog(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    :cond_b
    :goto_5
    return-void
.end method

.method public onAddTopicGuideClick()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->ADD_TAG_GUIDE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openTopicSource(Lcom/yy/hiyo/bbs/base/bean/FromType;)V

    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/m$a;->a(Lcom/yy/hiyo/bbs/base/callback/m;)V

    return-void
.end method

.method public onBackspacePress()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->topicNoEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    const-string v2, " need show draft dialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Re(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->finishWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mMsgCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/h1;

    const/4 v2, 0x5

    const/4 v3, 0x0

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/h1;-><init>(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "send_back_but_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onBbsMentionAllFetch(IIILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/base/callback/m$a;->b(Lcom/yy/hiyo/bbs/base/callback/m;IIILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBbsMentionDataFetch(JLjava/lang/String;IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p7}, Lcom/yy/hiyo/bbs/base/callback/m$a;->c(Lcom/yy/hiyo/bbs/base/callback/m;JLjava/lang/String;IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onContentChange()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isAllTypesValid()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeImage()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeText()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeImage()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    :goto_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v1

    :goto_2
    invoke-static {v0, v1, v5, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/b$a;->a(Lcom/yy/hiyo/bbs/bussiness/publish/b;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeVideo()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeText()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->TEXT:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->canImgOrVideoEmpty()Z

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->tipsImgVideoEmpty:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v4, v6, v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "canImgOrVideoEmpty().to(\"\", tipsImgVideoEmpty)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->R1(ZLjava/lang/String;)V

    :goto_4
    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isTypeVideo()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x9

    if-ge v1, v4, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-virtual {v0, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->af(ZZ)V

    :cond_8
    return-void
.end method

.method public onContentTopTag()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->POST_EDITOR:Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openTopicSource(Lcom/yy/hiyo/bbs/base/bean/FromType;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "tagsquare_source"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onMentionAllFetch(II)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUid:J

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtFrom:I

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mServiceAtType:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showAtContent()V

    return-void
.end method

.method public onMentionDataFetch(JLjava/lang/String;I)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "atNick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUid:J

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtNick:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtFrom:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtType:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->showAtContent()V

    return-void
.end method

.method public onMoreTopicClick()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->POST_EDITOR:Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openTopicSource(Lcom/yy/hiyo/bbs/base/bean/FromType;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "tagsquare_source"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onPublishSyncMethod(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishVisiblity:I

    return-void
.end method

.method public onTagAdded(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key_post_tag_waring_show_times"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    :goto_0
    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->onTagAdded$showTagWaringTextOneDayWithAb(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/g;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/service/g;->w1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->x()Z

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->onBackspacePress()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->resetData()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a;->R:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/c;->a(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoPreviewWindow:Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    :cond_3
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public openAtWindow(I)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "at_from"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "at_source"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "at_callback"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "input_show_from"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a$a;->l:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public openHagoAlbum(Lcom/yy/appbase/permission/i;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/permission/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x9

    iput v3, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    const/4 v3, 0x5

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isAllTypesValid()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    :goto_1
    const/4 v3, 0x6

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-direct {p0, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-direct {p0, v6}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->isValidType(Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    :goto_2
    iput v3, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v3, 0x2

    iput v3, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mFocusMediaTab:I

    if-eqz v0, :cond_6

    const/16 v2, 0xc

    :cond_6
    iput v2, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    iget-object v0, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v2, "toolMap"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "TOOL_RECORD_EXIT_CHANNEL"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openHagoAlbum(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/permission/i;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "send_post_pg_but_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "send_class_enter"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "send_post_pg_but_type"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    return-void
.end method

.method public playAudioRecord()V
    .locals 0

    return-void
.end method

.method public publish(Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->checkUpdateFinalTag()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishing:Z

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mVideoPath:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "PublishBBSController"

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoFile:Z

    if-eqz v2, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "waiting export video finish!"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTempVideoPendingPublish:Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Oe()V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->j:Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;->a()Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/base/image/compress/a;

    iget v5, v5, Lcom/yy/base/image/compress/a;->c:I

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/base/image/compress/a;

    iget v5, v5, Lcom/yy/base/image/compress/a;->d:I

    if-nez v5, :cond_4

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->compoundPhotoInfos()V

    :cond_4
    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPhotoInfos:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/base/image/compress/a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "publish photoInfo size:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v9, v7, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;

    iget-object v11, v7, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    const-string v9, "photoInfo.compressPath"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v7, Lcom/yy/base/image/compress/a;->c:I

    iget v13, v7, Lcom/yy/base/image/compress/a;->d:I

    const/4 v14, 0x0

    const-string v15, ""

    const-string v16, ""

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getVideoInfo()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v7

    iget v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLat:F

    iget v8, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mLng:F

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mCityName:Ljava/lang/String;

    new-instance v10, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;

    invoke-direct {v10, v8, v5, v9}, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;-><init>(FFLjava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->fixAtListPosition()V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicText()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "publish TopicText Size = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicText()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicText()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getTopicText()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_c
    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mAtUserList:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/a;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->getPublishTopicContent()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_8
    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mActivityId:Ljava/lang/String;

    iget v3, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mServiceAtType:I

    move-object/from16 v23, v2

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mPublishVisiblity:I

    iget-object v11, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v17, ""

    if-lez v11, :cond_f

    iget-object v11, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_9

    :cond_f
    move/from16 v18, v5

    move-object/from16 v11, v17

    :goto_9
    const-string v5, "if (mChannelIdList.size \u2026mChannelIdList[0] else \"\""

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mUserRole:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    iget v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mProduceMode:I

    move/from16 v19, v5

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRoomPostBean:Lcom/yy/hiyo/bbs/base/bean/r0;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/r0;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v22, v5

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 v22, v17

    :goto_b
    move/from16 v17, v18

    move/from16 v21, v19

    move-object v5, v4

    move-object/from16 v24, v4

    move-object/from16 v19, v11

    const/4 v4, 0x0

    move/from16 v11, v17

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v5 .. v22}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/publish/data/e;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/publish/data/d;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->reportPublish()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->finishWindow()V

    iget v2, v0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mFromType:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_12

    if-eqz v1, :cond_12

    iget-object v2, v0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v2, 0x1

    invoke-static {v1, v4, v2, v4}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_c

    :cond_12
    const/4 v2, 0x1

    :goto_c
    move/from16 v1, p1

    move-object/from16 v3, v23

    move-object/from16 v5, v24

    invoke-virtual {v3, v5, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->E(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Z)V

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v3, 0x2

    invoke-static {v1, v4, v3, v4}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->h(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/report/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/report/base/a;

    new-array v2, v2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_POST:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v1, v2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    goto :goto_d

    :cond_13
    iget-object v1, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f110b05

    invoke-static {v1, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_d
    return-void
.end method

.method public removeMTVTagBean()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public requestKeywordTagList(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRequestingKeywordTag:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mRequestingKeywordTag:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    const-string v2, "requestKeywordTagList request"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/j;

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    const-string v3, ""

    invoke-interface {v0, v3, p1, v1, v2}, Lcom/yy/hiyo/bbs/base/service/j;->GA(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public saveAudioRecord()V
    .locals 0

    return-void
.end method

.method public setSyncChannel(Z)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_MY_CHANNEL_LIST:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->checkUpdateFinalTag()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const-string v2, "tag"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mChannelIdList:Ljava/util/ArrayList;

    const-string v2, "channelIdList"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setTagBean(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/b1;->b(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->mTagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public startAudioRecord()V
    .locals 0

    return-void
.end method
