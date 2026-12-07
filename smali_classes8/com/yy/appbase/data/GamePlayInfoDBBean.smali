.class public Lcom/yy/appbase/data/GamePlayInfoDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field endTs:J

.field ext:Ljava/lang/String;

.field from:I

.field gameId:Ljava/lang/String;

.field gameMode:I

.field gamingTs:J

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field lastVersion:Ljava/lang/String;

.field startTs:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->endTs:J

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gameMode:I

    return v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gamingTs:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->lastVersion:Ljava/lang/String;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->startTs:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->startTs:J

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

    iget-wide v0, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->uid:J

    return-wide v0
.end method

.method public i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->endTs:J

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->ext:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gameId:Ljava/lang/String;

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gameMode:I

    return-void
.end method

.method public m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gamingTs:J

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->lastVersion:Ljava/lang/String;

    return-void
.end method

.method public o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->startTs:J

    return-void
.end method

.method public p(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->uid:J

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GamePlayInfoDBBean;->id:J

    return-void
.end method
