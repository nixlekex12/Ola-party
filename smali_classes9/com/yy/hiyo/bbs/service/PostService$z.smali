.class public final Lcom/yy/hiyo/bbs/service/PostService$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/report/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->TJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$z;->a:Lcom/yy/hiyo/bbs/base/callback/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService$z;->k(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/base/callback/s;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService$z;->n(Lcom/yy/hiyo/bbs/base/callback/s;Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/service/PostService$z;->j(Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/base/callback/s;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/PostService$z;->i(Lcom/yy/hiyo/bbs/base/callback/s;I)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/service/PostService$z;->l(Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/service/PostService$z;->m(Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/service/PostService$z;->o(Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/bbs/base/callback/s;I)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/yy/hiyo/bbs/base/callback/s;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/bbs/base/callback/s;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final k(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 3

    const-string v0, "$response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$z$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/service/PostService$z$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/http/BaseResponseBean;

    const/4 v0, 0x0

    const-string v1, "PostService"

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/bbs/service/b0;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/b0;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "send report parseData null"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, Lcom/yy/hiyo/bbs/service/c0;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/c0;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/yy/hiyo/bbs/service/d0;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/bbs/service/d0;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;Lcom/yy/appbase/http/BaseResponseBean;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    aput-object p0, p1, v0

    const-string p0, "send report error\uff0ccode:%s, message:%s"

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/bbs/base/callback/s;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/base/callback/s;->onSuccess()V

    :cond_0
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/bbs/base/callback/s;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/yy/hiyo/bbs/base/callback/s;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/bbs/base/callback/s;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportPost fail code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PostService"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$z;->a:Lcom/yy/hiyo/bbs/base/callback/s;

    new-instance v0, Lcom/yy/hiyo/bbs/service/x;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/bbs/service/x;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportPost success response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PostService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$z;->a:Lcom/yy/hiyo/bbs/base/callback/s;

    new-instance v0, Lcom/yy/hiyo/bbs/service/y;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/service/y;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$z;->a:Lcom/yy/hiyo/bbs/base/callback/s;

    new-instance v4, Lcom/yy/hiyo/bbs/service/z;

    invoke-direct {v4, p1, v0}, Lcom/yy/hiyo/bbs/service/z;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "parse json error:%s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$z;->a:Lcom/yy/hiyo/bbs/base/callback/s;

    new-instance v0, Lcom/yy/hiyo/bbs/service/a0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/service/a0;-><init>(Lcom/yy/hiyo/bbs/base/callback/s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
