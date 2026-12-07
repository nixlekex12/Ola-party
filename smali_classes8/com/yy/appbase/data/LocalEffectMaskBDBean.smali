.class public Lcom/yy/appbase/data/LocalEffectMaskBDBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field transient __boxStore:Lio/objectbox/BoxStore;

.field public classify:I

.field public effectPath:Ljava/lang/String;

.field public entityId:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field public id:I
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field index:J

.field public isNew:Z

.field public mEffectItem:Lio/objectbox/relation/ToOne;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/ToOne<",
            "Lcom/yy/appbase/data/EffectMaskDBBean;",
            ">;"
        }
    .end annotation
.end field

.field public unzipPath:Ljava/lang/String;

.field public zipPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/objectbox/relation/ToOne;

    sget-object v1, Lcom/yy/appbase/data/LocalEffectMaskBDBean_;->mEffectItem:Lio/objectbox/relation/RelationInfo;

    invoke-direct {v0, p0, v1}, Lio/objectbox/relation/ToOne;-><init>(Ljava/lang/Object;Lio/objectbox/relation/RelationInfo;)V

    iput-object v0, p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/data/EffectMaskDBBean;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    invoke-virtual {v1}, Lio/objectbox/relation/ToOne;->getTarget()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/EffectMaskDBBean;
    :try_end_0
    .catch Lio/objectbox/exception/DbDetachedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public b(Lcom/yy/appbase/data/EffectMaskDBBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    invoke-virtual {v0, p1}, Lio/objectbox/relation/ToOne;->setTarget(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->entityId:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->entityId:J

    return-void
.end method
