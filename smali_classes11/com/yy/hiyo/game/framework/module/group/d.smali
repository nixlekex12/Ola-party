.class public final Lcom/yy/hiyo/game/framework/module/group/d;
.super Lcom/yy/hiyo/game/framework/module/group/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/group/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/game/framework/module/group/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/game/framework/module/group/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/game/framework/module/group/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/group/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/group/d;->e:Lcom/yy/hiyo/game/framework/module/group/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/group/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/module/group/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iGameGroupFunc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/a;-><init>(Lcom/yy/hiyo/game/framework/module/group/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/d;->b:Lcom/yy/hiyo/game/framework/module/group/g;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/yy/hiyo/game/framework/module/group/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/module/group/d$b;-><init>(Lcom/yy/hiyo/game/framework/module/group/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/d;->d:Lcom/yy/hiyo/game/framework/module/group/d$b;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/d;->e(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/d;->d(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V

    return-void
.end method

.method private static final d(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V
    .locals 3

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callApp reqJson:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GGTAG_GameGroupHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/c;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/game/framework/module/group/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/d;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/module/group/d;->d:Lcom/yy/hiyo/game/framework/module/group/d$b;

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/d;->b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    check-cast v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->d(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "GGTAG_GameGroupHandler"

    const-string p2, "parse obj error!!!"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "mGroupCenters.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/a;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/b;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/game/framework/module/group/b;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/framework/module/group/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lcom/yy/hiyo/game/framework/module/group/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/d;->b:Lcom/yy/hiyo/game/framework/module/group/g;

    return-object v0
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/h4;->b:Lcom/yy/appbase/unifyconfig/config/h4$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h4$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/d;->b:Lcom/yy/hiyo/game/framework/module/group/g;

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/group/d;->d:Lcom/yy/hiyo/game/framework/module/group/d$b;

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/c;->b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->d()V

    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->groupInterface:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->onGroupInterfaceCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.sendGroupReq"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.sendGroupReq.callback"

    return-object v0
.end method
