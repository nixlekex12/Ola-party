.class public final enum Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

.field public static final enum instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;


# instance fields
.field private mTeamInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->$VALUES:[Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    return-void
.end method

.method private checkTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;-><init>()V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;-><init>()V

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;
    .locals 1

    const-class v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    return-object p0
.end method

.method public static values()[Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->$VALUES:[Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    invoke-virtual {v0}, [Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    return-object v0
.end method


# virtual methods
.method public changeTeamInfo(ZLjava/lang/String;IILjava/lang/String;JLjava/util/List;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    move v5, p4

    move-wide v6, p6

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->initTeamInfo(ZLjava/lang/String;ILjava/lang/String;IJLjava/util/List;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    return-object v0
.end method

.method public clearTeamInfo(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v2, "TeamRoomDataModel"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6e05\u9664Team\u6210\u529f:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6e05\u9664Team\u5931\u8d25\uff0c\u6ca1\u6709\u8be5Team:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public initTeamInfo(Ljava/lang/String;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->checkTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamTemplate(I)V

    invoke-virtual {v0, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamId(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamUserInfoList(Ljava/util/List;)V

    invoke-virtual {v0, p7}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {v0, p8}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setCaptainUid(J)V

    invoke-virtual {v0, p9}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setGoldGame(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u8bbe\u7f6eTeam\u4fe1\u606f\u6210\u529f:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p4, "TeamRoomDataModel"

    invoke-static {p4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public initTeamInfo(ZLjava/lang/String;ILjava/lang/String;I)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
    .locals 1

    invoke-direct {p0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->checkTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamTemplate(I)V

    invoke-virtual {v0, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setPlayerNumber(I)V

    invoke-virtual {v0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamId(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setCaptainUid(J)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u8bbe\u7f6eTeam\u4fe1\u606f\u6210\u529f:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "TeamRoomDataModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public initTeamInfo(ZLjava/lang/String;ILjava/lang/String;IJLjava/util/List;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;"
        }
    .end annotation

    invoke-direct {p0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->checkTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setCanPlay(Z)V

    invoke-virtual {v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamTemplate(I)V

    invoke-virtual {v0, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setPlayerNumber(I)V

    invoke-virtual {v0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamId(Ljava/lang/String;)V

    invoke-virtual {v0, p6, p7}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setCaptainUid(J)V

    invoke-virtual {v0, p8}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamUserInfoList(Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u8bbe\u7f6eTeam\u4fe1\u606f\u6210\u529f:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "TeamRoomDataModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public removeTeamNumber(Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TeamRoomDataModel"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "removeTeamNumber:teamId\u4e3a\u7a7a"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeTeamNumber:teamId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", remove\u7684teamUserInfo\u4e3a\u7a7a"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->checkTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->removeTeamUserInfo(Lcom/yy/hiyo/game/base/TeamUserInfo;)V

    return-void
.end method

.method public setTeamStatus(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TeamRoomDataModel"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "setTeamStatus:TeamId\u4e3a\u7a7a"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->checkTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v3

    invoke-virtual {v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setStatus(I)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamId:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u4ece\u4e4b\u524d\u7684\u72b6\u6001:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u4fee\u6539\u4e3a:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setTeamTemplete(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TeamRoomDataModel"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "setTeamTemplete:TeamId\u4e3a\u7a7a"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->checkTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result v3

    invoke-virtual {v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setTeamTemplate(I)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->mTeamInfoMap:Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamId:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u4ece\u4e4b\u524d\u7684\u6a21\u5f0f:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u4fee\u6539\u4e3a:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
