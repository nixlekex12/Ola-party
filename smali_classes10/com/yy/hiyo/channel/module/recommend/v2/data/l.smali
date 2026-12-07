.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->b:Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->b:Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/l$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l$a;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->b:Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method
