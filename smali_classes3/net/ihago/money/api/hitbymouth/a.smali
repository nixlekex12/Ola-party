.class public final Lnet/ihago/money/api/hitbymouth/a;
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
.method public final a(Lnet/ihago/money/api/hitbymouth/CloseGameReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/hitbymouth/CloseGameReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/hitbymouth/CloseGameReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/hitbymouth/CloseGameReq;",
            "Lnet/ihago/money/api/hitbymouth/CloseGameRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/hitbymouth/CloseGameRes;

    const-string v2, "net.ihago.money.api.hitbymouth"

    const-string v3, "Hitbymouth"

    const-string v4, "CloseGame"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/money/api/hitbymouth/GetGameConfigReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/hitbymouth/GetGameConfigReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/hitbymouth/GetGameConfigReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/hitbymouth/GetGameConfigReq;",
            "Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;

    const-string v2, "net.ihago.money.api.hitbymouth"

    const-string v3, "Hitbymouth"

    const-string v4, "GetGameConfig"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/money/api/hitbymouth/GetGameInfoReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/hitbymouth/GetGameInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/hitbymouth/GetGameInfoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/hitbymouth/GetGameInfoReq;",
            "Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;

    const-string v2, "net.ihago.money.api.hitbymouth"

    const-string v3, "Hitbymouth"

    const-string v4, "GetGameInfo"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final d(Lnet/ihago/money/api/hitbymouth/GetRankReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/hitbymouth/GetRankReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/hitbymouth/GetRankReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/hitbymouth/GetRankReq;",
            "Lnet/ihago/money/api/hitbymouth/GetRankRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/hitbymouth/GetRankRes;

    const-string v2, "net.ihago.money.api.hitbymouth"

    const-string v3, "Hitbymouth"

    const-string v4, "GetRank"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final e(Lnet/ihago/money/api/hitbymouth/PublishAnswerReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/hitbymouth/PublishAnswerReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/hitbymouth/PublishAnswerReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/hitbymouth/PublishAnswerReq;",
            "Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;

    const-string v2, "net.ihago.money.api.hitbymouth"

    const-string v3, "Hitbymouth"

    const-string v4, "PublishAnswer"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final f(Lnet/ihago/money/api/hitbymouth/RandomWordReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/hitbymouth/RandomWordReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/hitbymouth/RandomWordReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/hitbymouth/RandomWordReq;",
            "Lnet/ihago/money/api/hitbymouth/RandomWordRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/hitbymouth/RandomWordRes;

    const-string v2, "net.ihago.money.api.hitbymouth"

    const-string v3, "Hitbymouth"

    const-string v4, "RandomWord"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final g(Lnet/ihago/money/api/hitbymouth/StartGameReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/hitbymouth/StartGameReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/hitbymouth/StartGameReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/hitbymouth/StartGameReq;",
            "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/hitbymouth/StartGameRes;

    const-string v2, "net.ihago.money.api.hitbymouth"

    const-string v3, "Hitbymouth"

    const-string v4, "StartGame"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
