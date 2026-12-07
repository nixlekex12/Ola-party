.class public final Lcom/yy/hiyo/gamelist/main/GameTabMainService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/service/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/main/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/base/service/GameTabData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/gamelist/main/GameTabMainService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/main/f;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/main/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->b:Lcom/yy/hiyo/gamelist/main/f;

    new-instance v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->c:Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/main/GameTabMainService;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/main/GameTabMainService;)Lnet/ihago/rec/srv/home/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->e()Lnet/ihago/rec/srv/home/a;

    move-result-object p0

    return-object p0
.end method

.method private final e()Lnet/ihago/rec/srv/home/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/home/a;

    return-object v0
.end method


# virtual methods
.method public CI(Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;",
            ")V"
        }
    .end annotation

    const-string v0, "gids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/gamelist/main/GameTabMainService;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d()Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    move-result-object v0

    return-object v0
.end method

.method public QM(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;-><init>(Lcom/yy/hiyo/gamelist/main/GameTabMainService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public b0()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->F:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "home_search_but_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "search_but_source"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public d()Lcom/yy/hiyo/gamelist/base/service/GameTabData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->c:Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    return-object v0
.end method

.method public f()Lcom/yy/hiyo/gamelist/main/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->b:Lcom/yy/hiyo/gamelist/main/f;

    return-object v0
.end method

.method public bridge synthetic k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->f()Lcom/yy/hiyo/gamelist/main/f;

    move-result-object v0

    return-object v0
.end method

.method public uA(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preloadTabs tabs.size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d()Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.GameTabMainService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d()Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->QM(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/main/GameTabMainService$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/gamelist/main/GameTabMainService$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
