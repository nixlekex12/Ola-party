.class public Lcom/yy/appbase/data/GameIConNotifyDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field content:Ljava/lang/String;

.field endTs:J

.field gameId:Ljava/lang/String;

.field hasRead:Z

.field iconUrl:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field intervalLimit:I

.field key:Ljava/lang/String;

.field limit:I

.field notifySendTime:J

.field priority:I

.field seq:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field startTs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->endTs:J

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->intervalLimit:I

    return v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->key:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->limit:I

    return v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->notifySendTime:J

    return-wide v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->priority:I

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->seq:Ljava/lang/String;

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

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->startTs:J

    return-wide v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->hasRead:Z

    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GameIConNotifyDBBean;->id:J

    return-void
.end method
