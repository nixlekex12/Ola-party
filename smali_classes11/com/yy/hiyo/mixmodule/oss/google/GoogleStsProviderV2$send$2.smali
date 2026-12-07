.class final Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$2;->$callback:Lcom/yy/hiyo/mixmodule/oss/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$2;->invoke(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/oss/api/upload/UploadTokenForAppRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2$send$2;->$callback:Lcom/yy/hiyo/mixmodule/oss/c;

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/c;->onFail(ILjava/lang/String;)V

    return-void
.end method
