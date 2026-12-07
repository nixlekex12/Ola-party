.class public Lcom/yy/hiyo/app/web/request/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/request/base/a$a;,
        Lcom/yy/hiyo/app/web/request/base/a$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/app/web/request/base/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/app/web/request/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/request/base/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/request/base/a;->b:Lcom/yy/hiyo/app/web/request/base/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/app/web/request/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/request/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "myCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/base/a;->a:Lcom/yy/hiyo/app/web/request/base/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://{{apiHost}}"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const-string v5, "this as java.lang.String).substring(startIndex)"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "http://{{apiHost}}"

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final b(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/Request;Lcom/yy/hiyo/app/web/request/base/a$b;)V
    .locals 8
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/app/web/request/base/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/app/web/request/base/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getBody()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "\"#{timestamp}#\""

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/app/web/request/base/Request;->setBody(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getHeaders()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "not_replace_custom_header"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v1, Lcom/yy/hiyo/app/web/request/base/a$c;

    invoke-direct {v1, p2, v0, p3, p1}, Lcom/yy/hiyo/app/web/request/base/a$c;-><init>(Lcom/yy/hiyo/app/web/request/base/Request;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/app/web/request/base/a$b;Lcom/yy/webservice/WebEnvSettings;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->isGetRequest()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getHeaders()Ljava/util/HashMap;

    move-result-object p2

    invoke-static {p1, p3, v0, v1, p2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getBody()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getHeaders()Ljava/util/HashMap;

    move-result-object p2

    invoke-static {p1, p3, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostForJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yy/hiyo/app/web/request/base/Request;)Lcom/yy/hiyo/app/web/request/base/NativeResponse;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/app/web/request/base/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;-><init>()V

    const/16 v1, -0x64

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setStatus(I)V

    new-instance v2, Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    invoke-direct {v2}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setNativeStatus(Lcom/yy/hiyo/app/web/request/base/NativeStatus;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->setCode(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->setMessage(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setRequest(Lcom/yy/hiyo/app/web/request/base/Request;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/app/web/request/base/Response;

    invoke-direct {p1}, Lcom/yy/hiyo/app/web/request/base/Response;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->setResponse(Lcom/yy/hiyo/app/web/request/base/Response;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getResponse()Lcom/yy/hiyo/app/web/request/base/Response;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/app/web/request/base/Response;->setBody(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/app/web/request/base/NativeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "metricUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result p4

    if-eqz p4, :cond_0

    int-to-long v0, p5

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->getCode()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, v0, v1, p4}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string p4, "act"

    const-string v0, "hagoperf"

    invoke-virtual {p1, p4, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->getCode()I

    move-result p4

    const-string v0, "ifield"

    invoke-virtual {p1, v0, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p4, "ifieldtwo"

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getRequest()Lcom/yy/hiyo/app/web/request/base/Request;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object p4

    const-string p5, "sfield"

    invoke-virtual {p1, p5, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p5, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p3, "perftype"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    int-to-long p2, p5

    const-string p4, "0"

    invoke-static {p1, p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
