.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->callApp(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;->a:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$c;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ReportGameStartHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagogamestartup"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->b()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/b;->c()Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->c()J

    move-result-wide v2

    const-string v0, "loadRuntime"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->b()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/b;->c()Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->i()J

    move-result-wide v2

    const-string v0, "loadGame"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->a()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/game/service/bean/j;->gameHasDownload:Z

    const-string v2, "isDownload"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
