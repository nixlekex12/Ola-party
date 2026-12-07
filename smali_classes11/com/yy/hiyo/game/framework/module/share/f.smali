.class public final Lcom/yy/hiyo/game/framework/module/share/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/game/framework/module/share/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CommonShareEvent"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/f;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/share/f;->g(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/framework/module/share/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/share/f;->i(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/framework/module/share/g;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/game/framework/module/share/f;)Lcom/yy/hiyo/game/framework/module/share/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/share/f;->c:Lcom/yy/hiyo/game/framework/module/share/g;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/game/framework/module/share/f;ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/share/f;->j(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reqJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/f;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/share/f;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/yy/hiyo/game/framework/module/share/g;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/share/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/f;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleShare param is null"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "sparse reqJson fail with null param, please check param!"

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/share/f;->j(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/f;->c:Lcom/yy/hiyo/game/framework/module/share/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->f()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "http"

    invoke-static {p2, v3, v0, v1, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "webShareImage"

    invoke-static {p2, v0}, Lcom/yy/base/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/module/share/g;->m(Ljava/lang/String;)V

    :cond_2
    new-instance p2, Lcom/yy/hiyo/game/framework/module/share/e;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/game/framework/module/share/e;-><init>(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/framework/module/share/g;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/share/f;->a:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "handleShare Exception"

    invoke-static {v1, v3, p1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string p1, "sparse reqJson exception, please check param!"

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/share/f;->j(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/framework/module/share/g;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/module/share/f;->d:Z

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->f()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/share/g;->g()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/game/framework/module/share/f$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/game/framework/module/share/f$a;-><init>(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/framework/module/share/g;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/share/base/c;->IJ(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    :cond_1
    return-void
.end method

.method private final j(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/module/share/f;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/module/share/f;->d:Z

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/share/f;->c:Lcom/yy/hiyo/game/framework/module/share/g;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/module/share/g;->c()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const-string v2, "gameId"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/share/f;->c:Lcom/yy/hiyo/game/framework/module/share/g;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/module/share/g;->g()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "shareType"

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "shareCode"

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    const-string v0, "shareMsg"

    invoke-virtual {p1, v0, p2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final e()Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/f;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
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

    new-instance v0, Lcom/yy/hiyo/game/framework/module/share/d;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/share/d;-><init>(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/f;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const-string v1, "share success!"

    invoke-direct {p0, p1, v1, v0}, Lcom/yy/hiyo/game/framework/module/share/f;->j(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :cond_0
    return-void
.end method
