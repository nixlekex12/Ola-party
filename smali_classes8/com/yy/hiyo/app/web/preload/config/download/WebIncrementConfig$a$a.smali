.class public final Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->h(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->a:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->b:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->b()V

    return-void
.end method

.method private static final b()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->b(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->a:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->b:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object p3, p3, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->b:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object p2, p2, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    const-string p3, ""

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;",
            ">;I)V"
        }
    .end annotation

    const-string p3, "res"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/base/g;->f:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " config = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  res.data = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, " config length:%d"

    invoke-static {p3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    const-string p3, "preloadConfig.md5"

    if-eqz p1, :cond_3

    check-cast p1, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->l(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->b:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->setMd5(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->a:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->d()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->b:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->a(Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/app/web/preload/config/download/b;

    invoke-direct {p1}, Lcom/yy/hiyo/app/web/preload/config/download/b;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->a:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a$a;->b:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
