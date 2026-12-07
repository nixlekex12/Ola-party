.class public final Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/WebGamePlayer;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.updateCloseView"

    const-string v1, "hg.channel.join"

    const-string v2, "hg.channel.exit"

    const-string v3, "hg.channel.operateMic"

    const-string v4, "hg.channel.micState.callback"

    const-string v5, "hg.channel.speakState.callback"

    const-string v6, "hg.channel.operateMic.callback"

    const-string v7, "hg.getUserInfoByUids"

    const-string v8, "hg.getUserInfoByUids.callback"

    const-string v9, "hg.gameLoad"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgObj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "WebGamePlayer"

    const-string p3, "type message empty !!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "hg.updateCloseView"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->MR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    const-string v0, "hg.channel.join"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->NR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v0, "hg.channel.exit"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->OR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    const-string v0, "hg.channel.operateMic"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->PR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    const-string v0, "hg.getUserInfoByUids"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->JR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/Map;I)V

    goto :goto_0

    :cond_5
    const-string v0, "hg.gameLoad"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->LR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/l;->a(Lcom/yy/hiyo/game/service/m;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/service/l;->c(Lcom/yy/hiyo/game/service/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method
