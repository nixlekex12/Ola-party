.class public Lcom/yy/appbase/data/GameResultDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GameResultDBBean$b;
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field extend:Ljava/lang/String;

.field extendMap:Ljava/lang/String;

.field extendTwo:Ljava/lang/String;

.field gameid:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field isExitFromGame:Z

.field loses:Ljava/lang/String;

.field playTime:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field users:Ljava/lang/String;

.field winners:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/yy/appbase/data/GameResultDBBean$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/data/GameResultDBBean$b;->a(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->gameid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/data/GameResultDBBean$b;->c(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->users:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/data/GameResultDBBean$b;->e(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->winners:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/data/GameResultDBBean$b;->g(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->loses:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/data/GameResultDBBean$b;->i(Lcom/yy/appbase/data/GameResultDBBean$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->playTime:J

    invoke-static {p1}, Lcom/yy/appbase/data/GameResultDBBean$b;->k(Lcom/yy/appbase/data/GameResultDBBean$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/appbase/data/GameResultDBBean;->isExitFromGame:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/data/GameResultDBBean$b;Lcom/yy/appbase/data/GameResultDBBean$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/data/GameResultDBBean;-><init>(Lcom/yy/appbase/data/GameResultDBBean$b;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 2

    new-instance v0, Lcom/yy/appbase/data/GameResultDBBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;-><init>(Lcom/yy/appbase/data/GameResultDBBean$a;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/appbase/data/GameResultDBBean;)Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/GameResultDBBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;-><init>(Lcom/yy/appbase/data/GameResultDBBean$a;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameResultDBBean;->getGameid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->b(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameResultDBBean;->getUsers()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->d(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameResultDBBean;->getWinners()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->f(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameResultDBBean;->getLoses()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->h(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameResultDBBean;->getPlayTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/data/GameResultDBBean$b;->j(Lcom/yy/appbase/data/GameResultDBBean$b;J)J

    return-object v0
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getGameid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->gameid:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameResultDBBean;->getPlayTime()J

    move-result-wide v0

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

.method public getLoses()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->loses:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public getPlayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->playTime:J

    return-wide v0
.end method

.method public getUsers()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->users:Ljava/lang/String;

    return-object v0
.end method

.method public getWinners()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->winners:Ljava/lang/String;

    return-object v0
.end method

.method public isExitFromGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/GameResultDBBean;->isExitFromGame:Z

    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GameResultDBBean;->id:J

    return-void
.end method
