.class public Lcom/yy/appbase/data/RecentMatchPeopleDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field avatar:Ljava/lang/String;

.field private extend:Ljava/lang/String;

.field private extendMap:Ljava/lang/String;

.field private extendTwo:Ljava/lang/String;

.field gameIcon:Ljava/lang/String;

.field gameId:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field name:Ljava/lang/String;

.field online:Z

.field sex:I

.field timestamp:J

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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->extend:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->extendMap:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->extendTwo:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->uid:J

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

    iput-wide p1, p0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->id:J

    return-void
.end method
