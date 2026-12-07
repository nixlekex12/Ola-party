.class public final Lcom/yy/hiyo/app/web/request/base/NativeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private nativeStatus:Lcom/yy/hiyo/app/web/request/base/NativeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private request:Lcom/yy/hiyo/app/web/request/base/Request;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private response:Lcom/yy/hiyo/app/web/request/base/Response;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:I

.field private timeConsume:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->nativeStatus:Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/Request;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->request:Lcom/yy/hiyo/app/web/request/base/Request;

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/Response;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/Response;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->response:Lcom/yy/hiyo/app/web/request/base/Response;

    return-void
.end method


# virtual methods
.method public final getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->nativeStatus:Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    return-object v0
.end method

.method public final getRequest()Lcom/yy/hiyo/app/web/request/base/Request;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->request:Lcom/yy/hiyo/app/web/request/base/Request;

    return-object v0
.end method

.method public final getResponse()Lcom/yy/hiyo/app/web/request/base/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->response:Lcom/yy/hiyo/app/web/request/base/Response;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->status:I

    return v0
.end method

.method public final getTimeConsume()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->timeConsume:I

    return v0
.end method

.method public final setNativeStatus(Lcom/yy/hiyo/app/web/request/base/NativeStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/request/base/NativeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->nativeStatus:Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    return-void
.end method

.method public final setRequest(Lcom/yy/hiyo/app/web/request/base/Request;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/request/base/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->request:Lcom/yy/hiyo/app/web/request/base/Request;

    return-void
.end method

.method public final setResponse(Lcom/yy/hiyo/app/web/request/base/Response;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/request/base/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->response:Lcom/yy/hiyo/app/web/request/base/Response;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->status:I

    return-void
.end method

.method public final setTimeConsume(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->timeConsume:I

    return-void
.end method

.method public final toJsonStr()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/app/web/request/base/NativeResponse$a;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(this, object : Ty\u2026ativeResponse>() {}.type)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
