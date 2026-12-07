.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;
.super Lcom/yy/hiyo/game/base/module/jscallappmodule/GameCallAppHandlerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/core/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/game/service/bean/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/framework/core/base/b;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/GameCallAppHandlerWrapper;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->a:Lcom/yy/hiyo/game/framework/core/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->b:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->b:Lcom/yy/hiyo/game/service/bean/j;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/game/framework/core/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->a:Lcom/yy/hiyo/game/framework/core/base/b;

    return-object v0
.end method

.method public callApp(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reqJson:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReportGameStartHandler"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$c;

    invoke-direct {p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1$c;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, p2

    :goto_0
    new-instance p2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "act"

    const-string v1, "hagogamestartup"

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->b()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/base/b;->c()Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->c()J

    move-result-wide v0

    const-string p1, "loadRuntime"

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->b()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/base/b;->c()Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->i()J

    move-result-wide v0

    const-string p1, "loadGame"

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/b1;->a()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/game/service/bean/j;->gameHasDownload:Z

    const-string v0, "isDownload"

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :goto_2
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.reportGameStartPref"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
