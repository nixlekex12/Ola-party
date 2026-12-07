.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->h(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->b:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->b(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->b(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/b;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestResult gid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pkId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkEventResultService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->b:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$d;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->c(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
