.class public Lcom/yy/appbase/data/AccessRecordDbBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field accessFrom:I

.field accessTime:J

.field avatar:Ljava/lang/String;

.field birthday:Ljava/lang/String;

.field hometown:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field nick:Ljava/lang/String;

.field onlineDBBean:Lcom/yy/appbase/data/UserOnlineDBBean;
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field sex:J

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

.method public constructor <init>(JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->uid:J

    iput p3, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->accessFrom:I

    iput-wide p4, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->accessTime:J

    iput-object p6, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->nick:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->avatar:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->birthday:Ljava/lang/String;

    iput-wide p9, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->sex:J

    iput-object p11, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->hometown:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->accessFrom:I

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->accessTime:J

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->hometown:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/yy/appbase/data/UserOnlineDBBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->onlineDBBean:Lcom/yy/appbase/data/UserOnlineDBBean;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->uid:J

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

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->sex:J

    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->uid:J

    return-wide v0
.end method

.method public j(Lcom/yy/appbase/data/UserOnlineDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->onlineDBBean:Lcom/yy/appbase/data/UserOnlineDBBean;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/AccessRecordDbBean;->id:J

    return-void
.end method
