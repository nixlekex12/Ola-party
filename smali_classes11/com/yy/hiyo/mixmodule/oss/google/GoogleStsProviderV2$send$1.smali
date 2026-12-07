.class final Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2;->a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/mixmodule/oss/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$1;->$callback:Lcom/yy/hiyo/mixmodule/oss/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$1;->invoke(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;)V
    .locals 1
    .param p1    # Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$1;->$callback:Lcom/yy/hiyo/mixmodule/oss/c;

    iget-object p1, p1, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;->token_info:Lnet/ihago/oss/api/upload/TokenInfo;

    iget-object p1, p1, Lnet/ihago/oss/api/upload/TokenInfo;->google_token_info:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
