.class public final Lnet/ihago/recommend/api/discovery/a;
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
.method public final a(Lnet/ihago/recommend/api/discovery/GetConfigReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/recommend/api/discovery/GetConfigReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/GetConfigReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/recommend/api/discovery/GetConfigReq;",
            "Lnet/ihago/recommend/api/discovery/GetConfigRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/recommend/api/discovery/GetConfigRes;

    const-string v2, "net.ihago.recommend.api.discovery"

    const-string v3, "Discovery"

    const-string v4, "GetConfig"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersReq;",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;

    const-string v2, "net.ihago.recommend.api.discovery"

    const-string v3, "Discovery"

    const-string v4, "GetFirstPageMasters"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsReq;",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;

    const-string v2, "net.ihago.recommend.api.discovery"

    const-string v3, "Discovery"

    const-string v4, "GetFirstPageRankLists"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final d(Lnet/ihago/recommend/api/discovery/GetGameMastersReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/recommend/api/discovery/GetGameMastersReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/GetGameMastersReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/recommend/api/discovery/GetGameMastersReq;",
            "Lnet/ihago/recommend/api/discovery/GetGameMastersRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;

    const-string v2, "net.ihago.recommend.api.discovery"

    const-string v3, "Discovery"

    const-string v4, "GetGameMasters"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final e(Lnet/ihago/recommend/api/discovery/GetKtvMastersReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/recommend/api/discovery/GetKtvMastersReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/GetKtvMastersReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/recommend/api/discovery/GetKtvMastersReq;",
            "Lnet/ihago/recommend/api/discovery/GetKtvMastersRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/recommend/api/discovery/GetKtvMastersRes;

    const-string v2, "net.ihago.recommend.api.discovery"

    const-string v3, "Discovery"

    const-string v4, "GetKtvMasters"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final f(Lnet/ihago/recommend/api/discovery/GetPartyMastersReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/recommend/api/discovery/GetPartyMastersReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/GetPartyMastersReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/recommend/api/discovery/GetPartyMastersReq;",
            "Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;

    const-string v2, "net.ihago.recommend.api.discovery"

    const-string v3, "Discovery"

    const-string v4, "GetPartyMasters"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final g(Lnet/ihago/recommend/api/discovery/GetUserRankReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/recommend/api/discovery/GetUserRankReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/recommend/api/discovery/GetUserRankReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/recommend/api/discovery/GetUserRankReq;",
            "Lnet/ihago/recommend/api/discovery/GetUserRankRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/recommend/api/discovery/GetUserRankRes;

    const-string v2, "net.ihago.recommend.api.discovery"

    const-string v3, "Discovery"

    const-string v4, "GetUserRank"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
