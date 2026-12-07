.class public final Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enterChannelTime:J

.field private enterExtParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enterExtUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gameContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingToast:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private panelLayer:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomGameBridge:Lcom/yy/hiyo/game/service/callback/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sceneId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startType:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panelLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->panelLayer:Lcom/yy/framework/core/ui/e0;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->gameContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->sessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->cid:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->loadingToast:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->sceneId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterChannelTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->enterChannelTime:J

    return-wide v0
.end method

.method public final getEnterExtParam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->enterExtParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterExtUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->enterExtUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getGameContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->gameContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public final getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public final getLoadingToast()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->loadingToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->panelLayer:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public final getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->roomGameBridge:Lcom/yy/hiyo/game/service/callback/t;

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->sceneId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->startType:I

    return v0
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setEnterChannelTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->enterChannelTime:J

    return-void
.end method

.method public final setEnterExtParam(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->enterExtParam:Ljava/lang/String;

    return-void
.end method

.method public final setEnterExtUri(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->enterExtUri:Landroid/net/Uri;

    return-void
.end method

.method public final setGameContainer(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->gameContainer:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public final setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public final setLoadingToast(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->loadingToast:Ljava/lang/String;

    return-void
.end method

.method public final setPanelLayer(Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->panelLayer:Lcom/yy/framework/core/ui/e0;

    return-void
.end method

.method public final setRoomGameBridge(Lcom/yy/hiyo/game/service/callback/t;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->roomGameBridge:Lcom/yy/hiyo/game/service/callback/t;

    return-void
.end method

.method public final setSceneId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->sceneId:Ljava/lang/String;

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public final setStartType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->startType:I

    return-void
.end method
