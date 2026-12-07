.class public final Lcom/yy/hiyo/game/base/GameModel$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/GameModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private gameResult:Ljava/lang/String;

.field private laugh:Ljava/lang/String;

.field private mGameUrl:Ljava/lang/String;

.field private multiMode:I

.field private myUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field private otherInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field private roomid:Ljava/lang/String;

.field private teamUserInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameModel$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameModel$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/GameModel$Builder;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/GameModel$Builder;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->myUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->myUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/GameModel$Builder;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->otherInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->otherInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->mGameUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->mGameUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->laugh:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->laugh:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->teamUserInfoList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->teamUserInfoList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext:Ljava/util/Map;

    return-object p1
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/GameModel$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameResult:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/GameModel$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameResult:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$900(Lcom/yy/hiyo/game/base/GameModel$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->multiMode:I

    return p0
.end method

.method static synthetic access$902(Lcom/yy/hiyo/game/base/GameModel$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->multiMode:I

    return p1
.end method


# virtual methods
.method public declared-synchronized addExt(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public build()Lcom/yy/hiyo/game/base/GameModel;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameModel;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/GameModel;-><init>(Lcom/yy/hiyo/game/base/GameModel$Builder;Lcom/yy/hiyo/game/base/GameModel$1;)V

    return-object v0
.end method

.method public declared-synchronized ext(Ljava/util/Map;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameModel$Builder;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->ext:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public gameResult(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameResult:Ljava/lang/String;

    return-object p0
.end method

.method public game_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->mGameUrl:Ljava/lang/String;

    return-object p0
.end method

.method public laugh(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->laugh:Ljava/lang/String;

    return-object p0
.end method

.method public multiMode(I)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->multiMode:I

    return-object p0
.end method

.method public myUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->myUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method public otherInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->otherInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public teamUserInfoList(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameModel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameModel$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameModel$Builder;->teamUserInfoList:Ljava/util/List;

    return-object p0
.end method
