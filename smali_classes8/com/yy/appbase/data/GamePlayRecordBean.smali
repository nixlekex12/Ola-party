.class public Lcom/yy/appbase/data/GamePlayRecordBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field fromPlayTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Convert;
    .end annotation
.end field

.field gameId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field goldPlaytimes:I

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field playtimes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->gameId:Ljava/lang/String;

    iput p2, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->playtimes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->gameId:Ljava/lang/String;

    iput p2, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->playtimes:I

    iput p3, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->goldPlaytimes:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->fromPlayTimes:Ljava/util/Map;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->goldPlaytimes:I

    return v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->playtimes:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->playtimes:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->fromPlayTimes:Ljava/util/Map;

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->goldPlaytimes:I

    return-void
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->gameId:Ljava/lang/String;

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

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->playtimes:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GamePlayRecordBean;->id:J

    return-void
.end method
