.class public final Lcom/yy/hiyo/app/web/request/base/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetOriginRespStringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/request/base/a;->b(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/Request;Lcom/yy/hiyo/app/web/request/base/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/request/base/Request;

.field final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic c:Lcom/yy/hiyo/app/web/request/base/a$b;

.field final synthetic d:Lcom/yy/webservice/WebEnvSettings;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/request/base/Request;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/app/web/request/base/a$b;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->c:Lcom/yy/hiyo/app/web/request/base/a$b;

    iput-object p4, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->d:Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheEffectiveTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/Request;->getRetry()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/Request;->getRetry()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/web/request/base/a$c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/a$c$a;-><init>()V

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2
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

    iget-object p1, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/Request;->getHeaders()Ljava/util/HashMap;

    move-result-object p1

    const-string p3, "not_replace_custom_header"

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    invoke-direct {p1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;-><init>()V

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setStatus(I)V

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setNativeStatus(Lcom/yy/hiyo/app/web/request/base/NativeStatus;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object p3

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->setCode(I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->setMessage(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->setCode(I)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setRequest(Lcom/yy/hiyo/app/web/request/base/Request;)V

    new-instance p2, Lcom/yy/hiyo/app/web/request/base/Response;

    invoke-direct {p2}, Lcom/yy/hiyo/app/web/request/base/Response;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setResponse(Lcom/yy/hiyo/app/web/request/base/Response;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getResponse()Lcom/yy/hiyo/app/web/request/base/Response;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/app/web/request/base/Response;->setBody(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr p2, v0

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setTimeConsume(I)V

    iget-object p2, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->c:Lcom/yy/hiyo/app/web/request/base/a$b;

    iget-object p3, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->d:Lcom/yy/webservice/WebEnvSettings;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getTimeConsume()I

    move-result v1

    invoke-interface {p2, p3, v0, p1, v1}, Lcom/yy/hiyo/app/web/request/base/a$b;->a(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;I)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/Request;->getHeaders()Ljava/util/HashMap;

    move-result-object p3

    const-string v0, "not_replace_custom_header"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    invoke-direct {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;-><init>()V

    const/16 v0, 0xc8

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setStatus(I)V

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;-><init>()V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setNativeStatus(Lcom/yy/hiyo/app/web/request/base/NativeStatus;)V

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object v0

    iget v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->setCode(I)V

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object v0

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    const-string v1, "res.message"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->setMessage(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setRequest(Lcom/yy/hiyo/app/web/request/base/Request;)V

    new-instance p2, Lcom/yy/hiyo/app/web/request/base/Response;

    invoke-direct {p2}, Lcom/yy/hiyo/app/web/request/base/Response;-><init>()V

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setResponse(Lcom/yy/hiyo/app/web/request/base/Response;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getResponse()Lcom/yy/hiyo/app/web/request/base/Response;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/app/web/request/base/Response;->setBody(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr p1, v0

    long-to-int p2, p1

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setTimeConsume(I)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->c:Lcom/yy/hiyo/app/web/request/base/a$b;

    iget-object p2, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->a:Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/a$c;->d:Lcom/yy/webservice/WebEnvSettings;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getTimeConsume()I

    move-result v1

    invoke-interface {p1, p2, v0, p3, v1}, Lcom/yy/hiyo/app/web/request/base/a$b;->b(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;I)V

    return-void
.end method
