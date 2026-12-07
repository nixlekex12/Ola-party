.class public final Lcom/yy/game/gameservice/TeamGameService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/y;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/game/gameservice/TeamGameService$gameTeamInviteService$2;

    invoke-direct {v0, p1}, Lcom/yy/game/gameservice/TeamGameService$gameTeamInviteService$2;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gameservice/TeamGameService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/game/gamemodule/teamgame/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gameservice/TeamGameService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/d;

    return-object v0
.end method


# virtual methods
.method public I0()Lcom/yy/hiyo/game/service/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/game/gameservice/TeamGameService;->b()Lcom/yy/game/gamemodule/teamgame/d;

    move-result-object v0

    return-object v0
.end method
