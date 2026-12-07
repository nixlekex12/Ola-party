.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getTools()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/pkgame/tools/f;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/f;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/g;->c()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getSplashInkId()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/g;

    const-string v0, "PkGameToolsService"

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkFakeStrategy, not found splashInkId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getSplashInkId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->f()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkFakeStrategy, splashInkId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getSplashInkId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", needRequest:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->c(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)Lnet/ihago/ymicro/srv/gamemall/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq$Builder;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$b;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/tools/e;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq$Builder;->oppo_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq;

    move-result-object v1

    const-string v2, "Builder()\n              \u2026                 .build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/gamemall/a;->a(Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    :cond_5
    :goto_3
    return-void
.end method
