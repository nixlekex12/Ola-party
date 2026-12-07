.class public final Lnet/ihago/money/api/metadata/a;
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
.method public final a(Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;",
            "Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;

    const-string v2, "net.ihago.money.api.metadata"

    const-string v3, "CommodityApi"

    const-string v4, "BatchGetCommodities"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;",
            "Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    const-string v2, "net.ihago.money.api.metadata"

    const-string v3, "CommodityApi"

    const-string v4, "ListPreloadCommodities"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
