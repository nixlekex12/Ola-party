.class public final Lnet/ihago/channel/srv/callact/a;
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
.method public final a(Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/BatchGetLatestCreateReq;",
            "Lnet/ihago/channel/srv/callact/BatchGetLatestCreateRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/BatchGetLatestCreateRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "BatchGetLatestCreate"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsReq;",
            "Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/BatchGetRoomLatestActsRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "BatchGetRoomLatestActs"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/channel/srv/callact/BookReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/BookReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/BookReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/BookReq;",
            "Lnet/ihago/channel/srv/callact/BookRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/BookRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "Book"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final d(Lnet/ihago/channel/srv/callact/BookCancelReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/BookCancelReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/BookCancelReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/BookCancelReq;",
            "Lnet/ihago/channel/srv/callact/BookCancelRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/BookCancelRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "BookCancel"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final e(Lnet/ihago/channel/srv/callact/CancelReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/CancelReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/CancelReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/CancelReq;",
            "Lnet/ihago/channel/srv/callact/CancelRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/CancelRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "Cancel"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final f(Lnet/ihago/channel/srv/callact/CreateReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/CreateReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/CreateReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/CreateReq;",
            "Lnet/ihago/channel/srv/callact/CreateRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/CreateRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "Create"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final g(Lnet/ihago/channel/srv/callact/FeedbackReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/FeedbackReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/FeedbackReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/FeedbackReq;",
            "Lnet/ihago/channel/srv/callact/FeedbackRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/FeedbackRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "Feedback"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final h(Lnet/ihago/channel/srv/callact/GetReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetReq;",
            "Lnet/ihago/channel/srv/callact/GetRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "Get"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final i(Lnet/ihago/channel/srv/callact/GetActsByPidReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetActsByPidReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetActsByPidReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetActsByPidReq;",
            "Lnet/ihago/channel/srv/callact/GetActsByPidRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetActsByPidRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetActsByPid"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final j(Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq;",
            "Lnet/ihago/channel/srv/callact/GetBookOngoingInfoRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetBookOngoingInfoRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetBookOngoingInfo"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final k(Lnet/ihago/channel/srv/callact/GetConfigReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetConfigReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetConfigReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetConfigReq;",
            "Lnet/ihago/channel/srv/callact/GetConfigRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetConfigRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetConfig"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final l(Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetFeedbackInfoReq;",
            "Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetFeedbackInfoRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetFeedbackInfo"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final m(Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendReq;",
            "Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetHomePageTabRecommendRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetHomePageTabRecommend"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final n(Lnet/ihago/channel/srv/callact/GetMyActsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetMyActsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetMyActsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetMyActsReq;",
            "Lnet/ihago/channel/srv/callact/GetMyActsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetMyActsRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetMyActs"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final o(Lnet/ihago/channel/srv/callact/GetMyBookActsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetMyBookActsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetMyBookActsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetMyBookActsReq;",
            "Lnet/ihago/channel/srv/callact/GetMyBookActsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetMyBookActsRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetMyBookActs"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final p(Lnet/ihago/channel/srv/callact/GetMyCreateActsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetMyCreateActsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetMyCreateActsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetMyCreateActsReq;",
            "Lnet/ihago/channel/srv/callact/GetMyCreateActsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetMyCreateActsRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetMyCreateActs"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final q(Lnet/ihago/channel/srv/callact/GetPermitReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetPermitReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetPermitReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetPermitReq;",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetPermitRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetPermit"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final r(Lnet/ihago/channel/srv/callact/GetRecommendListReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetRecommendListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetRecommendListReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetRecommendListReq;",
            "Lnet/ihago/channel/srv/callact/GetRecommendListRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetRecommendListRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetRecommendList"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final s(Lnet/ihago/channel/srv/callact/GetRecommendTabsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetRecommendTabsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetRecommendTabsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetRecommendTabsReq;",
            "Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetRecommendTabsRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetRecommendTabs"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final t(Lnet/ihago/channel/srv/callact/GetRoomActsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetRoomActsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetRoomActsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetRoomActsReq;",
            "Lnet/ihago/channel/srv/callact/GetRoomActsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetRoomActsRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetRoomActs"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final u(Lnet/ihago/channel/srv/callact/GetWinAwardsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/GetWinAwardsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/GetWinAwardsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/GetWinAwardsReq;",
            "Lnet/ihago/channel/srv/callact/GetWinAwardsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/GetWinAwardsRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "GetWinAwards"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final v(Lnet/ihago/channel/srv/callact/ModifyReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/ModifyReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/ModifyReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/ModifyReq;",
            "Lnet/ihago/channel/srv/callact/ModifyRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/ModifyRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "Modify"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final w(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/ReceiveAwardReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/ReceiveAwardReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/ReceiveAwardReq;",
            "Lnet/ihago/channel/srv/callact/ReceiveAwardRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/ReceiveAwardRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "ReceiveAward"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final x(Lnet/ihago/channel/srv/callact/SetBriefSwitchReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/callact/SetBriefSwitchReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/SetBriefSwitchReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/channel/srv/callact/SetBriefSwitchReq;",
            "Lnet/ihago/channel/srv/callact/SetBriefSwitchRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/channel/srv/callact/SetBriefSwitchRes;

    const-string v2, "net.ihago.channel.srv.callact"

    const-string v3, "Callact"

    const-string v4, "SetBriefSwitch"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
