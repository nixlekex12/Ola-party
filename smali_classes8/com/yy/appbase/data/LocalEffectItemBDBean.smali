.class public Lcom/yy/appbase/data/LocalEffectItemBDBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field transient __boxStore:Lio/objectbox/BoxStore;

.field public effectPath:Ljava/lang/String;

.field public entityId:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field public id:I

.field index:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field public mEffectItem:Lio/objectbox/relation/ToOne;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/ToOne<",
            "Lcom/yy/appbase/data/EffectItemDBBean;",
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

    sget-object v1, Lcom/yy/appbase/data/LocalEffectItemBDBean_;->mEffectItem:Lio/objectbox/relation/RelationInfo;

    invoke-direct {v0, p0, v1}, Lio/objectbox/relation/ToOne;-><init>(Ljava/lang/Object;Lio/objectbox/relation/RelationInfo;)V

    iput-object v0, p0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/data/EffectItemDBBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

    invoke-virtual {v0}, Lio/objectbox/relation/ToOne;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/EffectItemDBBean;

    return-object v0
.end method

.method public b(Lcom/yy/appbase/data/EffectItemDBBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->mEffectItem:Lio/objectbox/relation/ToOne;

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

    iget-wide v0, p0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->entityId:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->index:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    iput-wide p1, p0, Lcom/yy/appbase/data/LocalEffectItemBDBean;->entityId:J

    return-void
.end method
