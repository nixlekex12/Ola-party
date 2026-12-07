.class public Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
    }
.end annotation


# instance fields
.field mGameId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameId"
    .end annotation
.end field

.field matchTips:Ljava/lang/String;

.field myTeamMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field otherTeamMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field resource:Lcom/yy/hiyo/game/base/PkGameResource;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->myTeamMap:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->otherTeamMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->a(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->setGameId(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->b(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->setMatchTips(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->c(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->myTeamMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->d(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->otherTeamMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->e(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->setResource(Lcom/yy/hiyo/game/base/PkGameResource;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;-><init>(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;-><init>(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$a;)V

    return-object v0
.end method


# virtual methods
.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->mGameId:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->matchTips:Ljava/lang/String;

    return-object v0
.end method

.method public getMyTeamMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->myTeamMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getOtherTeamMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->otherTeamMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getResource()Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object v0
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->mGameId:Ljava/lang/String;

    return-void
.end method

.method public setMatchTips(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->matchTips:Ljava/lang/String;

    return-void
.end method

.method public setMyTeamMap(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->myTeamMap:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public setOtherTeamMap(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->otherTeamMap:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public setResource(Lcom/yy/hiyo/game/base/PkGameResource;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameMatch2v2NotifyRes{mGameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->mGameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", matchTips=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->matchTips:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", myTeamMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->myTeamMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otherTeamMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->otherTeamMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->resource:Lcom/yy/hiyo/game/base/PkGameResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
