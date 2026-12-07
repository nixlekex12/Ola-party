.class public Lcom/yy/hiyo/game/framework/bean/FriendBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private alias:Ljava/lang/String;

.field private avatar:Ljava/lang/String;

.field private dist:F

.field private nick:Ljava/lang/String;

.field private onlineStatus:J

.field private sex:I

.field private type:J

.field private uid:J


# direct methods
.method public constructor <init>(Likxd/apigateway/UserInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->uid:J

    iget-object v0, p1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->nick:Ljava/lang/String;

    iget-object v0, p1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->avatar:Ljava/lang/String;

    iget-object v0, p1, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->type:J

    iget-object v0, p1, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->onlineStatus:J

    iget-object v0, p1, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->dist:F

    iget-object v0, p1, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->alias:Ljava/lang/String;

    iget-object p1, p1, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    invoke-static {p1}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->sex:I

    return-void
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getDist()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->dist:F

    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getOnlineStatus()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->onlineStatus:J

    return-wide v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->sex:I

    return v0
.end method

.method public getType()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->type:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->uid:J

    return-wide v0
.end method

.method public setAlias(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->alias:Ljava/lang/String;

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setDist(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->dist:F

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->nick:Ljava/lang/String;

    return-void
.end method

.method public setOnlineStatus(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->onlineStatus:J

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->sex:I

    return-void
.end method

.method public setType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->type:J

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/bean/FriendBean;->uid:J

    return-void
.end method
