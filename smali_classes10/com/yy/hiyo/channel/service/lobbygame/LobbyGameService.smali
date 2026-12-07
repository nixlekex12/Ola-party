.class public final Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/s0;


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService$moduleData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;->d:Lkotlin/j;

    return-void
.end method

.method private final Nh()Lcom/yy/hiyo/channel/base/bean/LobbyGameData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/LobbyGameData;

    return-object v0
.end method


# virtual methods
.method public B5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;->Nh()Lcom/yy/hiyo/channel/base/bean/LobbyGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/LobbyGameData;->getGameList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/LobbyGameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;->Nh()Lcom/yy/hiyo/channel/base/bean/LobbyGameData;

    move-result-object v0

    return-object v0
.end method
