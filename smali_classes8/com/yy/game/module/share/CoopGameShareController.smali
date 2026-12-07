.class public final Lcom/yy/game/module/share/CoopGameShareController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/game/module/share/CoopGameShareDataProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/game/module/share/CoopGameShareHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/game/module/share/CoopGameShareAdHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "CoopGameShareController"

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/h0;->b()Lkotlinx/coroutines/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController;->b:Lkotlinx/coroutines/g0;

    new-instance p1, Lcom/yy/game/module/share/CoopGameShareDataProvider;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-string v1, "serviceManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/game/module/share/CoopGameShareDataProvider;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController;->c:Lcom/yy/game/module/share/CoopGameShareDataProvider;

    new-instance p1, Lcom/yy/game/module/share/CoopGameShareHelper;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/game/module/share/CoopGameShareHelper;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController;->d:Lcom/yy/game/module/share/CoopGameShareHelper;

    new-instance p1, Lcom/yy/game/module/share/CoopGameShareAdHelper;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController;->f:Lcom/yy/game/module/share/CoopGameShareAdHelper;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareAdHelper;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/share/CoopGameShareController;->f:Lcom/yy/game/module/share/CoopGameShareAdHelper;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareDataProvider;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/share/CoopGameShareController;->c:Lcom/yy/game/module/share/CoopGameShareDataProvider;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/game/module/share/CoopGameShareController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/game/module/share/CoopGameShareController;)Lcom/yy/game/module/share/CoopGameShareHelper;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/share/CoopGameShareController;->d:Lcom/yy/game/module/share/CoopGameShareHelper;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/game/module/share/CoopGameShareController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/share/CoopGameShareController;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final zO(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "gameId"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareController;->a:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "gameId is invalid"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareController;->c:Lcom/yy/game/module/share/CoopGameShareDataProvider;

    invoke-virtual {v0, v2}, Lcom/yy/game/module/share/CoopGameShareDataProvider;->e(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareController;->a:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "gameInfo is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareController;->c:Lcom/yy/game/module/share/CoopGameShareDataProvider;

    invoke-virtual {v0}, Lcom/yy/game/module/share/CoopGameShareDataProvider;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareController;->a:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "channels is empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/yy/game/module/share/CoopGameShareController;->b:Lkotlinx/coroutines/g0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/module/share/CoopGameShareController$openShareDialog$1;-><init>(Lcom/yy/game/module/share/CoopGameShareController;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;Lkotlin/coroutines/c;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move v6, v0

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method
