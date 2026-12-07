.class public final Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$a;,
        Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->h:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$a;

    const-string v0, "ludoyuyinfang"

    const-string v1, "nihuawocai_yn"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$data$2;->INSTANCE:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$data$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$gameData$2;->INSTANCE:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$gameData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->g:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->ki(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final bi()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->d:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->d:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->d:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;

    :cond_0
    return-void
.end method

.method private final fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    return-object v0
.end method

.method private final gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    return-object v0
.end method

.method private final hi(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseRoomGameService"

    const-string v2, "realRequestData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/rec/srv/home/GetGameListByChatReq$Builder;

    invoke-direct {v1}, Lnet/ihago/rec/srv/home/GetGameListByChatReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GetGameListByChatReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameListByChatReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final ki(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGamePlayingData start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ctx:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseRoomGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "start"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "game_id"

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "url"

    invoke-virtual {v0, p1, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "game_join_ctx"

    invoke-virtual {v0, p1, p4}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "game_playing"

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Ac()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object v0

    return-object v0
.end method

.method public B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    return-object v0
.end method

.method public Pf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;
    .locals 0
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->hi(Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object p1

    return-object p1
.end method

.method public T(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGame gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseRoomGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq$Builder;

    invoke-direct {v1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq$Builder;

    move-result-object v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq$Builder;->gameid(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$f;

    invoke-direct {v2, v0, p2}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$f;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object p1

    return-object p1
.end method

.method public X2(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;->getBgMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;->getBgMap()Ljava/util/Map;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;

    move-result-object p1

    new-instance v0, Lnet/ihago/rec/srv/home/GameExtIcons;

    const-string v1, "1"

    invoke-direct {v0, v1}, Lnet/ihago/rec/srv/home/GameExtIcons;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->gameExtIcons(Lnet/ihago/rec/srv/home/GameExtIcons;)Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameExtIconReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$c;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$c;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public ci(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchGamePlayInfo channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cur:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseRoomGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;

    invoke-direct {v2, v0, p0, p2}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object p1

    return-object p1
.end method

.method public n()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onJoin cie:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseRoomGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->bi()V

    new-instance v0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->d:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->d:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->ci(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseRoomGameService"

    const-string v2, "onDestroy room game service"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->bi()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;->reset()V

    return-void
.end method

.method public onLeave()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseRoomGameService"

    const-string v2, "onLeave"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->bi()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->fi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;->reset()V

    return-void
.end method

.method public s4(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopGame gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseRoomGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq$Builder;

    invoke-direct {v1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq$Builder;

    move-result-object v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq$Builder;->gameid(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/ChatRoomEndGameReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$g;

    invoke-direct {v2, v0, p2}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$g;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->gi()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object p1

    return-object p1
.end method
