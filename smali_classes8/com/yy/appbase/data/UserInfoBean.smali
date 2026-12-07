.class public Lcom/yy/appbase/data/UserInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field ageLevel:I
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field album:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Convert;
    .end annotation
.end field

.field atype:J

.field avatar:Ljava/lang/String;

.field birthday:Ljava/lang/String;

.field certification:Ljava/lang/String;

.field certifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field city:Ljava/lang/String;

.field country:Ljava/lang/String;

.field extend:Ljava/lang/String;

.field extendMap:Ljava/lang/String;

.field firstLoginTime:J

.field hasUpdatedFromServer:Z
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field height:I

.field hn:J

.field hometown:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field isLiked:Z
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field job:Ljava/lang/String;

.field label:Ljava/lang/String;

.field lastLastLoginTime:J

.field lastUpdateTime:J
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mAccountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mBindAccount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_account"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mBlockTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_time"
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mHideLocation:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_location"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mHideRecomm:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_recomm"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mLabels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mLastLoginLocation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_login_location"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mLocationCity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location_city"
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mLocationTude:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location_tude"
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mSexMutable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex_mutable"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mUpdateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_type"
    .end annotation
.end field

.field nick:Ljava/lang/String;

.field om:J

.field ovid:J

.field province:Ljava/lang/String;

.field region:Ljava/lang/String;

.field relationship:I

.field sex:I

.field shadowUid:J
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field sign:Ljava/lang/String;

.field uid:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field ver:J

.field vid:J

.field vlv:J

.field weight:I

.field zodiac:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canDelete()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->mAccountType:Ljava/lang/String;

    return-object v0
.end method

.method public getAlbum()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->album:Ljava/util/List;

    return-object v0
.end method

.method public getAtype()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->atype:J

    return-wide v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->avatar:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->birthday:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getCertification()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->certification:Ljava/lang/String;

    return-object v0
.end method

.method public getCertifications()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->certifications:Ljava/util/List;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstLoginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->firstLoginTime:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/UserInfoBean;->height:I

    return v0
.end method

.method public getHideLocation()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->mHideLocation:J

    return-wide v0
.end method

.method public getHideRecomm()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->mHideRecomm:J

    return-wide v0
.end method

.method public getHn()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->hn:J

    return-wide v0
.end method

.method public getHometown()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->hometown:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getJob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->job:Ljava/lang/String;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->mLabels:Ljava/util/List;

    return-object v0
.end method

.method public getLastLastLoginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->lastLastLoginTime:J

    return-wide v0
.end method

.method public getLastLoginLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->mLastLoginLocation:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationTude()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->mLocationTude:Ljava/lang/String;

    return-object v0
.end method

.method public getLongIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    return-wide v0
.end method

.method public getMaxStoreNum()I
    .locals 1

    const/16 v0, 0x12c

    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->nick:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getOm()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->om:J

    return-wide v0
.end method

.method public getOvid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->ovid:J

    return-wide v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->region:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->region:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    invoke-static {v0, v1}, Lcom/yy/appbase/data/q;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRelationship()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/UserInfoBean;->relationship:I

    return v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/UserInfoBean;->sex:I

    return v0
.end method

.method public getShadowUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->shadowUid:J

    return-wide v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/UserInfoBean;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    return-wide v0
.end method

.method public getUpdateType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/UserInfoBean;->mUpdateType:I

    return v0
.end method

.method public getUserVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->ver:J

    return-wide v0
.end method

.method public getVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->ver:J

    return-wide v0
.end method

.method public getVid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->vid:J

    return-wide v0
.end method

.method public getVlv()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->vlv:J

    return-wide v0
.end method

.method public getWeight()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/UserInfoBean;->weight:I

    return v0
.end method

.method public getZodiac()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/UserInfoBean;->zodiac:J

    return-wide v0
.end method

.method public hasUpdatedFromServer()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserInfoBean;->hasUpdatedFromServer:Z

    return v0
.end method

.method public isLiked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/UserInfoBean;->isLiked:Z

    return v0
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->mAccountType:Ljava/lang/String;

    return-void
.end method

.method public setAlbum(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->album:Ljava/util/List;

    return-void
.end method

.method public setAtype(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->atype:J

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setCertification(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->certification:Ljava/lang/String;

    return-void
.end method

.method public setCertifications(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->certifications:Ljava/util/List;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->city:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setFirstLoginTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->firstLoginTime:J

    return-void
.end method

.method public setHasUpdatedFromServer(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/appbase/data/UserInfoBean;->hasUpdatedFromServer:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/UserInfoBean;->height:I

    return-void
.end method

.method public setHideLocation(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->mHideLocation:J

    return-void
.end method

.method public setHideRecomm(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->mHideRecomm:J

    return-void
.end method

.method public setHn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->hn:J

    return-void
.end method

.method public setHometown(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->hometown:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->id:J

    return-void
.end method

.method public setJob(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->job:Ljava/lang/String;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->label:Ljava/lang/String;

    return-void
.end method

.method public setLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->mLabels:Ljava/util/List;

    return-void
.end method

.method public setLastLastLoginTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->lastLastLoginTime:J

    return-void
.end method

.method public setLastLoginLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->mLastLoginLocation:Ljava/lang/String;

    return-void
.end method

.method public setLiked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/UserInfoBean;->isLiked:Z

    return-void
.end method

.method public setLocalSex(I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/UserInfoBean;->setSex(I)V

    :cond_0
    return-void
.end method

.method public setLocationTude(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->mLocationTude:Ljava/lang/String;

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->nick:Ljava/lang/String;

    return-void
.end method

.method public setOm(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->om:J

    return-void
.end method

.method public setOvid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->ovid:J

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->province:Ljava/lang/String;

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->region:Ljava/lang/String;

    return-void
.end method

.method public setRelationship(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/UserInfoBean;->relationship:I

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/UserInfoBean;->sex:I

    return-void
.end method

.method public setShadowUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->shadowUid:J

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/UserInfoBean;->sign:Ljava/lang/String;

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    return-void
.end method

.method public setUpdateType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/UserInfoBean;->mUpdateType:I

    return-void
.end method

.method public setVer(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->ver:J

    return-void
.end method

.method public setVid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->vid:J

    return-void
.end method

.method public setVlv(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->vlv:J

    return-void
.end method

.method public setWeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/UserInfoBean;->weight:I

    return-void
.end method

.method public setZodiac(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/UserInfoBean;->zodiac:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserInfoBean{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/UserInfoBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/UserInfoBean;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", vid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/UserInfoBean;->vid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", avatar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/UserInfoBean;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", weight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/UserInfoBean;->weight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/UserInfoBean;->height:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", country=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->country:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", province=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->province:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", city=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->city:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", zodiac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->zodiac:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", birthday=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->birthday:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nick=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", sex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/UserInfoBean;->sex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sign=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->sign:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSexMutable="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mSexMutable:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mBindAccount=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mBindAccount:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAccountType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mAccountType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", relationship="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/UserInfoBean;->relationship:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mLastLoginLocation=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mLastLoginLocation:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mLocationTude=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mLocationTude:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mLocationCity=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mLocationCity:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mHideLocation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mHideLocation:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mHideRecomm="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mHideRecomm:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", hn="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->hn:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", firstLoginTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->firstLoginTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastLastLoginTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->lastLastLoginTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", vlv="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->vlv:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", ovid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->ovid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", album="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->album:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", extend=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->extend:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", extendMap=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->extendMap:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", hometown=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->hometown:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", job=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->job:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ver="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->ver:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", atype="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->atype:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", om="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->om:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mBlockTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mBlockTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isLiked="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/appbase/data/UserInfoBean;->isLiked:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasUpdatedFromServer="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/appbase/data/UserInfoBean;->hasUpdatedFromServer:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lastUpdateTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/UserInfoBean;->lastUpdateTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mUpdateType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mUpdateType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ageLevel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/UserInfoBean;->ageLevel:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", region=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->region:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mLabels="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->mLabels:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", label=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->label:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", certifications="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->certifications:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", certification=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/UserInfoBean;->certification:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", shadowUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/UserInfoBean;->shadowUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
