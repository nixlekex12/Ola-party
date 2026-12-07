.class public final Lnet/ihago/money/api/appconfigcenter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/l;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    const-string v2, "net.ihago.money.api.appconfigcenter"

    const-string v3, "ActivityConfigService"

    const-string v4, "GetActivityBannerInfo"

    const/16 v7, 0x4e20

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    const-string v2, "net.ihago.money.api.appconfigcenter"

    const-string v3, "ActivityConfigService"

    const-string v4, "GetActivityBannerInfoV2"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq;",
            "Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;

    const-string v2, "net.ihago.money.api.appconfigcenter"

    const-string v3, "ActivityConfigService"

    const-string v4, "GetRedPointBannerIds"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
