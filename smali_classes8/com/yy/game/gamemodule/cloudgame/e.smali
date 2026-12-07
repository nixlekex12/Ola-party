.class public final Lcom/yy/game/gamemodule/cloudgame/e;
.super Lcom/yy/hiyo/game/framework/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;I)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;-><init>(Lcom/yy/framework/core/m;I)V

    return-void
.end method


# virtual methods
.method public tO(Lcom/yy/hiyo/game/service/protocol/d;)Lcom/yy/hiyo/game/framework/match/a;
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/protocol/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public uO(Lcom/yy/hiyo/game/service/protocol/c;)Lcom/yy/hiyo/game/framework/core/player/s;
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/protocol/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    const-string v0, "mPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/protocol/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
