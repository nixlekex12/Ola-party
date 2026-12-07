.class public Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;
    }
.end annotation


# static fields
.field public static SCENE_2D:I = 0x1

.field public static SCENE_3D:I = 0x2

.field public static SCENE_IM:I = 0x3


# instance fields
.field private cvid:Ljava/lang/String;

.field private final mAnchorUid:J
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mBehavior:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mBigEffectGiftListener:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

.field private mChannelId:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mChannelId"
    .end annotation
.end field

.field private mCurrencyType:I

.field private mExpand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

.field private mFlashLocation:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

.field private mGameId:Ljava/lang/String;

.field private final mGiftListener:Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mLifecycle:Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mRecommendToken:Ljava/lang/String;

.field private final mRoomId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mRoomTag:Lcom/yy/hiyo/wallet/base/action/c;

.field private final mShowInterceptor:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mSubId:Ljava/lang/String;

.field private final mTopId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scene:I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mGameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->cvid:Ljava/lang/String;

    const/16 v0, 0x70d

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mCurrencyType:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->scene:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mLifecycle:Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mGiftListener:Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mBehavior:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mShowInterceptor:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRoomId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->cvid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mAnchorUid:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mFlashLocation:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRoomTag:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mChannelId:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mTopId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mSubId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRecommendToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mBigEffectGiftListener:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mExpand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mCurrencyType:I

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)V

    return-void
.end method

.method public static newBuilder(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;-><init>(ILcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$a;)V

    return-object v0
.end method


# virtual methods
.method public getAnchorUid()J
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mAnchorUid:J

    return-wide v0
.end method

.method public getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mBehavior:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    return-object v0
.end method

.method public getBigEffectGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mBigEffectGiftListener:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    return-object v0
.end method

.method public getChannelId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mChannelId:I

    return v0
.end method

.method public getCurrencyType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mCurrencyType:I

    return v0
.end method

.method public getCvid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->cvid:Ljava/lang/String;

    return-object v0
.end method

.method public getExpand()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mExpand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    return-object v0
.end method

.method public getFlashLocation()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mFlashLocation:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mGameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mGiftListener:Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    return-object v0
.end method

.method public getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mLifecycle:Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    return-object v0
.end method

.method public getRecommendToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRecommendToken:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomTag()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRoomTag:Lcom/yy/hiyo/wallet/base/action/c;

    return-object v0
.end method

.method public getShowInterceptor()Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mShowInterceptor:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

    return-object v0
.end method

.method public getSubId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mSubId:Ljava/lang/String;

    return-object v0
.end method

.method public getTopId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mTopId:Ljava/lang/String;

    return-object v0
.end method

.method public setChannelId(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "mChannelId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrencyType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mCurrencyType:I

    return-void
.end method

.method public setExpand(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mExpand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mGameId:Ljava/lang/String;

    return-void
.end method

.method public setRoomTag(Lcom/yy/hiyo/wallet/base/action/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRoomTag:Lcom/yy/hiyo/wallet/base/action/c;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftHandlerParam{, mRoomId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRoomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAnchorUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mAnchorUid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mChannelId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mChannelId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mGameId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mGameId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mFlashLocation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mFlashLocation:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mRoomTag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mRoomTag:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mTopId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mTopId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSubId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mSubId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", expand=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->mExpand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
