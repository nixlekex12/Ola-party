.class public final Lnet/ihago/ymicro/api/interactivegamematch/a;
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
.method public final a(Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/AcceptInvitationRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "AcceptInvitation"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/ymicro/api/interactivegamematch/CancelRandomMatchReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/CancelRandomMatchReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/CancelRandomMatchReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/CancelRandomMatchReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/CancelRandomMatchRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/CancelRandomMatchRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "CancelRandomMatch"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/ymicro/api/interactivegamematch/GetFriendsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/GetFriendsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetFriendsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetFriendsReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetFriendsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/GetFriendsRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "GetFriends"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final d(Lnet/ihago/ymicro/api/interactivegamematch/GetGiftConfReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/GetGiftConfReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetGiftConfReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetGiftConfReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetGiftConfRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/GetGiftConfRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "GetGiftConf"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final e(Lnet/ihago/ymicro/api/interactivegamematch/GetMyRoomStateReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/GetMyRoomStateReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetMyRoomStateReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetMyRoomStateReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetMyRoomStateRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/GetMyRoomStateRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "GetMyRoomState"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final f(Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "GetUserReadyInfo"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final g(Lnet/ihago/ymicro/api/interactivegamematch/InviteFriendReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/InviteFriendReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/InviteFriendReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/InviteFriendReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/InviteFriendRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/InviteFriendRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "InviteFriend"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final h(Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "RandomMatch"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final i(Lnet/ihago/ymicro/api/interactivegamematch/RejectInvitationReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/RejectInvitationReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/api/interactivegamematch/RejectInvitationReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/api/interactivegamematch/RejectInvitationReq;",
            "Lnet/ihago/ymicro/api/interactivegamematch/RejectInvitationRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/api/interactivegamematch/RejectInvitationRes;

    const-string v2, "net.ihago.ymicro.api.interactivegamematch"

    const-string v3, "Interactivegamematch"

    const-string v4, "RejectInvitation"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
