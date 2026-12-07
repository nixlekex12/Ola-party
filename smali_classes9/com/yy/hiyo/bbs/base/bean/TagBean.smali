.class public final Lcom/yy/hiyo/bbs/base/bean/TagBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/bean/TagBean$a;,
        Lcom/yy/hiyo/bbs/base/bean/TagBean$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private categoryIds:Ljava/util/List;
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

.field private createPostIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAvailable:Z

.field private isOperation:Z

.field private isOperationalTag:Z

.field private mActionIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mActivityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mActivityJumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mActivityTemplateName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mBlurThumbnail:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCanBeShare:Z

.field private mCreator:J

.field private mDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFansNum:J

.field private mGid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHot:Z

.field private mIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsFeedShow:Z

.field private mIsFollowing:Z

.field private mJumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNewPost:I

.field private mPass:I

.field private mStatus:I

.field private mText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTopicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTotalPost:J

.field private mTvName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mType:I

.field private mode:J

.field private postCount:J

.field private specialIds:Ljava/util/List;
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

.field private token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private universalJumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private useCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mText:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mImage:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTopicId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mAid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActionIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mJumpUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mGid:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->specialIds:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->categoryIds:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->token:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->universalJumpUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->createPostIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTvName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityTemplateName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityJumpUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mText:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mImage:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mDesc:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->L()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mStatus:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTopicId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->a0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isAvailable:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->e0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperation:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->f0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperationalTag:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mAid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIcon:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActionIcon:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mJumpUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->R()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->U()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->postCount:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->U()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->useCount:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->S()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mType:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->x()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCreator:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->I()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mNewPost:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->z()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mFansNum:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->P()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTotalPost:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->F()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFollowing:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->v()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCanBeShare:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->J()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mPass:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mGid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->H()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mode:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->K()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->specialIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->w()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->categoryIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->universalJumpUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->token:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->u()[B

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mBlurThumbnail:[B

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTvName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityTemplateName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityJumpUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->createPostIcon:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->A()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mHot:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->E()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFeedShow:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean$a;)V

    return-void
.end method

.method public static synthetic getPostCount$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static final newBuilder()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getCategoryIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->categoryIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCreatePostIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->createPostIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getMActionIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActionIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getMActivityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMActivityJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityJumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMActivityTemplateName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityTemplateName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mAid:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBlurThumbnail()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mBlurThumbnail:[B

    return-object v0
.end method

.method public final getMCanBeShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCanBeShare:Z

    return v0
.end method

.method public final getMCreator()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCreator:J

    return-wide v0
.end method

.method public final getMDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getMFansNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mFansNum:J

    return-wide v0
.end method

.method public final getMGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mGid:Ljava/lang/String;

    return-object v0
.end method

.method public final getMHot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mHot:Z

    return v0
.end method

.method public final getMIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getMId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMIsFeedShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFeedShow:Z

    return v0
.end method

.method public final getMIsFollowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFollowing:Z

    return v0
.end method

.method public final getMJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mJumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMNewPost()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mNewPost:I

    return v0
.end method

.method public final getMPass()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mPass:I

    return v0
.end method

.method public final getMStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mStatus:I

    return v0
.end method

.method public final getMText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTopicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMTotalPost()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTotalPost:J

    return-wide v0
.end method

.method public final getMTvName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTvName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mType:I

    return v0
.end method

.method public final getMode()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mode:J

    return-wide v0
.end method

.method public final getPostCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->postCount:J

    return-wide v0
.end method

.method public final getSpecialIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->specialIds:Ljava/util/List;

    return-object v0
.end method

.method public final getTagAid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mAid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityId:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniversalJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->universalJumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->useCount:I

    return v0
.end method

.method public final isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isAvailable:Z

    return v0
.end method

.method public final isOperation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperation:Z

    return v0
.end method

.method public final isOperationalTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperationalTag:Z

    return v0
.end method

.method public final isTagMode(Lnet/ihago/base/tag/TagMode;)Z
    .locals 4
    .param p1    # Lnet/ihago/base/tag/TagMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mode:J

    invoke-virtual {p1}, Lnet/ihago/base/tag/TagMode;->getValue()I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v0, v2

    invoke-virtual {p1}, Lnet/ihago/base/tag/TagMode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isAvailable:Z

    return-void
.end method

.method public final setCategoryIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->categoryIds:Ljava/util/List;

    return-void
.end method

.method public final setCreatePostIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->createPostIcon:Ljava/lang/String;

    return-void
.end method

.method public final setMActionIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActionIcon:Ljava/lang/String;

    return-void
.end method

.method public final setMActivityId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityId:Ljava/lang/String;

    return-void
.end method

.method public final setMActivityJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMActivityTemplateName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityTemplateName:Ljava/lang/String;

    return-void
.end method

.method public final setMAid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mAid:Ljava/lang/String;

    return-void
.end method

.method public final setMBlurThumbnail([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mBlurThumbnail:[B

    return-void
.end method

.method public final setMCanBeShare(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCanBeShare:Z

    return-void
.end method

.method public final setMCreator(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCreator:J

    return-void
.end method

.method public final setMDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mDesc:Ljava/lang/String;

    return-void
.end method

.method public final setMFansNum(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mFansNum:J

    return-void
.end method

.method public final setMGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mGid:Ljava/lang/String;

    return-void
.end method

.method public final setMHot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mHot:Z

    return-void
.end method

.method public final setMIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIcon:Ljava/lang/String;

    return-void
.end method

.method public final setMId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mId:Ljava/lang/String;

    return-void
.end method

.method public final setMImage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mImage:Ljava/lang/String;

    return-void
.end method

.method public final setMIsFeedShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFeedShow:Z

    return-void
.end method

.method public final setMIsFollowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFollowing:Z

    return-void
.end method

.method public final setMJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMNewPost(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mNewPost:I

    return-void
.end method

.method public final setMPass(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mPass:I

    return-void
.end method

.method public final setMStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mStatus:I

    return-void
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mText:Ljava/lang/String;

    return-void
.end method

.method public final setMTopicId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTopicId:Ljava/lang/String;

    return-void
.end method

.method public final setMTotalPost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTotalPost:J

    return-void
.end method

.method public final setMTvName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTvName:Ljava/lang/String;

    return-void
.end method

.method public final setMType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mType:I

    return-void
.end method

.method public final setMode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mode:J

    return-void
.end method

.method public final setOperation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperation:Z

    return-void
.end method

.method public final setOperationalTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperationalTag:Z

    return-void
.end method

.method public final setPostCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->postCount:J

    return-void
.end method

.method public final setSpecialIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->specialIds:Ljava/util/List;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->token:Ljava/lang/String;

    return-void
.end method

.method public final setUniversalJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->universalJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setUseCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->useCount:I

    return-void
.end method

.method public final setVisited()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mNewPost:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TagBean(mId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mImage=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mDesc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTopicId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTopicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOperation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOperationalTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperationalTag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mAid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mAid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mIcon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mActionIcon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActionIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mJumpUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCreator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCreator:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mNewPost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mNewPost:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFansNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mFansNum:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTotalPost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mTotalPost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mIsFollowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFollowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCanBeShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mCanBeShare:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mPass:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", postCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->postCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", useCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->useCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mHot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mActivityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsFeedShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mIsFeedShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->mId:Ljava/lang/String;

    return-object v0
.end method
