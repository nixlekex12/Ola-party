.class public Lcom/yy/appbase/data/GlobalPerItemBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field public actI:Ljava/lang/String;

.field public actT:I

.field public appRT:I

.field public cTime:I

.field public curWST:I

.field public eCode:Ljava/lang/String;

.field public endW:Ljava/lang/String;

.field public firstO:I

.field public foreG:I

.field public foreT:I

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field public index:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field public isMT:I

.field public isSUF:I

.field public netType:I

.field public perfType:I

.field public queueSize:J

.field public result:I

.field public size:I

.field public startUptimeM:J
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field public startW:Ljava/lang/String;

.field public subPT:I

.field public time:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GlobalPerItemBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GlobalPerItemBean;->index:J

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

.method public getMaxStoreNum()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GlobalPerItemBean;->id:J

    return-void
.end method
