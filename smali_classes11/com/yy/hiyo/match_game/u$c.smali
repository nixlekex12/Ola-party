.class public final Lcom/yy/hiyo/match_game/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/u;->c(Ljava/lang/String;Lcom/yy/hiyo/match_game/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/match_game/u;

.field final synthetic c:Lcom/yy/hiyo/match_game/u$b;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/match_game/u;Lcom/yy/hiyo/match_game/u$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/u$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/match_game/u$c;->b:Lcom/yy/hiyo/match_game/u;

    iput-object p3, p0, Lcom/yy/hiyo/match_game/u$c;->c:Lcom/yy/hiyo/match_game/u$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/match_game/u$c;->c(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/match_game/u$b;->a(Ljava/lang/String;Lcom/yy/base/utils/y0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/match_game/u$c;->b(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getGameMatchConfig fail gid = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/match_game/u$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "TeamUpConfigManager"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getGameMatchConfig success gid = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/match_game/u$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TeamUpConfigManager"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/match_game/u$c;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    new-instance p2, Lcom/yy/base/utils/y0;

    invoke-direct {p2, p1}, Lcom/yy/base/utils/y0;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/u$c;->b:Lcom/yy/hiyo/match_game/u;

    invoke-static {p1}, Lcom/yy/hiyo/match_game/u;->b(Lcom/yy/hiyo/match_game/u;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/u$c;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/match_game/u$c;->c:Lcom/yy/hiyo/match_game/u$b;

    iget-object v0, p0, Lcom/yy/hiyo/match_game/u$c;->a:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/match_game/v;

    invoke-direct {v1, p1, v0, p2}, Lcom/yy/hiyo/match_game/v;-><init>(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
