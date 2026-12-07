.class public Lcom/yy/appbase/data/WeMeetMatchesDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/b;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/appbase/data/WeMeetMatchesDBBean;",
        ">;"
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field avatar:Ljava/lang/String;

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field isOnline:Z

.field isRead:Z

.field isSendToMsg:Z

.field nick:Ljava/lang/String;

.field sex:I

.field time:J

.field uid:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->uid:J

    iput-object p3, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->avatar:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->nick:Ljava/lang/String;

    iput p5, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->sex:I

    iput-boolean p6, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isOnline:Z

    iput-boolean p7, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isRead:Z

    iput-boolean p8, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isSendToMsg:Z

    iput-wide p9, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->time:J

    return-void
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public compareTo(Lcom/yy/appbase/data/WeMeetMatchesDBBean;)I
    .locals 4
    .param p1    # Lcom/yy/appbase/data/WeMeetMatchesDBBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/appbase/data/WeMeetMatchesDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->compareTo(Lcom/yy/appbase/data/WeMeetMatchesDBBean;)I

    move-result p1

    return p1
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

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

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->sex:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->time:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->uid:J

    return-wide v0
.end method

.method public isOnline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isOnline:Z

    return v0
.end method

.method public isRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isRead:Z

    return v0
.end method

.method public isSendToMsg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isSendToMsg:Z

    return v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->id:J

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->nick:Ljava/lang/String;

    return-void
.end method

.method public setOnline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isOnline:Z

    return-void
.end method

.method public setRead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isRead:Z

    return-void
.end method

.method public setSendToMsg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->isSendToMsg:Z

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->sex:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->time:J

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/WeMeetMatchesDBBean;->uid:J

    return-void
.end method
