.class public Lcom/yy/appbase/data/FaceDbBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/FaceDbBean$b;,
        Lcom/yy/appbase/data/FaceDbBean$a;
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field available:Z

.field banned:J

.field cases:I

.field cold:Z

.field endTime:J

.field faceId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field isOffline:Z

.field mRandoms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean$a;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mSvgaurl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svga_url"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field md5:Ljava/lang/String;

.field name:Ljava/lang/String;

.field randomResult:Ljava/lang/String;

.field private settle:Z

.field tabId:J

.field tabType:I

.field tempAvailable:Z
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field themeId:I
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field thumbnail:Ljava/lang/String;

.field type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->mRandoms:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getBanned()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/FaceDbBean;->banned:J

    return-wide v0
.end method

.method public getCases()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/FaceDbBean;->cases:I

    return v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/FaceDbBean;->endTime:J

    return-wide v0
.end method

.method public getFaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->faceId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/FaceDbBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->faceId:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRandomResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->randomResult:Ljava/lang/String;

    return-object v0
.end method

.method public getRandoms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->mRandoms:Ljava/util/List;

    return-object v0
.end method

.method public getSvgaurl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->mSvgaurl:Ljava/lang/String;

    return-object v0
.end method

.method public getTabId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/FaceDbBean;->tabId:J

    return-wide v0
.end method

.method public getTabType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/FaceDbBean;->tabType:I

    return v0
.end method

.method public getThemeId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/FaceDbBean;->themeId:I

    return v0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/FaceDbBean;->type:I

    return v0
.end method

.method public isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/FaceDbBean;->available:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/appbase/data/FaceDbBean;->tempAvailable:Z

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

.method public isCold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/FaceDbBean;->cold:Z

    return v0
.end method

.method public isOffline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/FaceDbBean;->isOffline:Z

    return v0
.end method

.method public isSettle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTempAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/FaceDbBean;->tempAvailable:Z

    return v0
.end method

.method public setAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/FaceDbBean;->available:Z

    iput-boolean p1, p0, Lcom/yy/appbase/data/FaceDbBean;->tempAvailable:Z

    return-void
.end method

.method public setBanned(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/FaceDbBean;->banned:J

    return-void
.end method

.method public setCases(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/FaceDbBean;->cases:I

    return-void
.end method

.method public setCold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/FaceDbBean;->cold:Z

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/FaceDbBean;->endTime:J

    return-void
.end method

.method public setFaceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/FaceDbBean;->faceId:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/FaceDbBean;->id:J

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/FaceDbBean;->md5:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/FaceDbBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOffline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/FaceDbBean;->isOffline:Z

    return-void
.end method

.method public setRandomResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/FaceDbBean;->randomResult:Ljava/lang/String;

    return-void
.end method

.method public setRandoms(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean$a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->mRandoms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/data/FaceDbBean;->mRandoms:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public setSettle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/FaceDbBean;->settle:Z

    return-void
.end method

.method public setSvgaurl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/FaceDbBean;->mSvgaurl:Ljava/lang/String;

    return-void
.end method

.method public setTabId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/FaceDbBean;->tabId:J

    return-void
.end method

.method public setTabType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/FaceDbBean;->tabType:I

    return-void
.end method

.method public setTempAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/FaceDbBean;->tempAvailable:Z

    return-void
.end method

.method public setThemeId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/FaceDbBean;->themeId:I

    return-void
.end method

.method public setThumbnail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/FaceDbBean;->thumbnail:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/FaceDbBean;->type:I

    return-void
.end method
