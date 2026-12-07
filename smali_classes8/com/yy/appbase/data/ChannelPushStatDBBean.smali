.class public Lcom/yy/appbase/data/ChannelPushStatDBBean;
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
.field cid:Ljava/lang/String;

.field clickCount:I

.field date:I

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field itemId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation

    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation
.end field

.field recCount:I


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

.method public getCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getClickCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->clickCount:I

    return v0
.end method

.method public getDate()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->date:I

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->itemId:Ljava/lang/String;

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

.method public getRecCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->recCount:I

    return v0
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->cid:Ljava/lang/String;

    return-void
.end method

.method public setClickCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->clickCount:I

    return-void
.end method

.method public setDate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->date:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->id:J

    return-void
.end method

.method public setItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->itemId:Ljava/lang/String;

    return-void
.end method

.method public setRecCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ChannelPushStatDBBean;->recCount:I

    return-void
.end method
