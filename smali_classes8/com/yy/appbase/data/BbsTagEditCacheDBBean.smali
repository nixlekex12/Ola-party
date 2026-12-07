.class public Lcom/yy/appbase/data/BbsTagEditCacheDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field tagCover:Ljava/lang/String;

.field tagDesc:Ljava/lang/String;

.field tagName:Ljava/lang/String;

.field tid:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->id:J

    return-wide v0
.end method

.method public bridge synthetic getIndex()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->getIndex()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tid:Ljava/lang/String;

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

.method public getTagCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagCover:Ljava/lang/String;

    return-object v0
.end method

.method public getTagDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->id:J

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tid:Ljava/lang/String;

    return-void
.end method

.method public setTagCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagCover:Ljava/lang/String;

    return-void
.end method

.method public setTagDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagDesc:Ljava/lang/String;

    return-void
.end method

.method public setTagName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagName:Ljava/lang/String;

    return-void
.end method
