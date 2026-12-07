.class public Lcom/yy/hiyo/game/base/GameModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/GameModel$Builder;
    }
.end annotation


# instance fields
.field ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field gameResult:Ljava/lang/String;

.field laugh:Ljava/lang/String;

.field mGameUrl:Ljava/lang/String;

.field multiMode:I

.field myUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field otherInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field roomid:Ljava/lang/String;

.field teamUserInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/GameModel$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$000(Lcom/yy/hiyo/game/base/GameModel$Builder;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$100(Lcom/yy/hiyo/game/base/GameModel$Builder;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->myUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$200(Lcom/yy/hiyo/game/base/GameModel$Builder;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->otherInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$300(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->mGameUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$400(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->roomid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$500(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->laugh:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$600(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->teamUserInfoList:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$700(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->ext:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$800(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->gameResult:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$900(Lcom/yy/hiyo/game/base/GameModel$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/GameModel;->multiMode:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/hiyo/game/base/GameModel$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/GameModel;-><init>(Lcom/yy/hiyo/game/base/GameModel$Builder;)V

    return-void
.end method

.method public static checkBean(Lcom/yy/hiyo/game/base/GameModel;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-string v1, "GameModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkBean getGame_url null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkBean gameinfo null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static checkBeanWithOutUserInfo(Lcom/yy/hiyo/game/base/GameModel;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-string v1, "GameModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkBean gameinfo null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkBean getGame_url null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameModel$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;-><init>(Lcom/yy/hiyo/game/base/GameModel$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameModel$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;-><init>(Lcom/yy/hiyo/game/base/GameModel$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$002(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$102(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$202(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$302(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$402(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getLaugh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$502(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$602(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$702(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getGameResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$802(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getMultiMode()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->access$902(Lcom/yy/hiyo/game/base/GameModel$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->ext:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public getExt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->ext:Ljava/util/Map;

    return-object v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getGameResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->gameResult:Ljava/lang/String;

    return-object v0
.end method

.method public getGameUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->mGameUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLaugh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->laugh:Ljava/lang/String;

    return-object v0
.end method

.method public getMultiMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameModel;->multiMode:I

    return v0
.end method

.method public getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->myUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->otherInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public getRoomid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->roomid:Ljava/lang/String;

    return-object v0
.end method

.method public getTeamUserInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel;->teamUserInfoList:Ljava/util/List;

    return-object v0
.end method
