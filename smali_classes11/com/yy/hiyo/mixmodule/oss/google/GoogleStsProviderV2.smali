.class public final Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mixmodule/oss/a<",
        "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mixmodule/oss/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const/4 p2, -0x6

    const-string v0, "file path is null"

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/mixmodule/oss/c;->onFail(ILjava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;

    invoke-direct {v0}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->local_file_path(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;

    move-result-object p2

    sget-object v0, Lnet/ihago/oss/api/upload/Provider;->PROVIDER_GOOGLE:Lnet/ihago/oss/api/upload/Provider;

    invoke-virtual {v0}, Lnet/ihago/oss/api/upload/Provider;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->provider(Ljava/lang/Integer;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->reg_country_code(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;

    move-result-object p2

    const-string v0, "POST"

    invoke-virtual {p2, v0}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->method(Ljava/lang/String;)Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/oss/api/upload/UploadTokenForAppReq$Builder;->build()Lnet/ihago/oss/api/upload/UploadTokenForAppReq;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/oss/api/upload/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/oss/api/upload/a;

    const-string v1, "req"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/oss/api/upload/a;->b(Lnet/ihago/oss/api/upload/UploadTokenForAppReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$1;-><init>(Lcom/yy/hiyo/mixmodule/oss/c;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$2;-><init>(Lcom/yy/hiyo/mixmodule/oss/c;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
