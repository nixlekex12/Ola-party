.class public final Lnet/ihago/room/srv/celebration/a;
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
.method public final a(Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;",
            "Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "BuyCustomizedBackgroundPackage"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;",
            "Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "DeleteRoomBackgroundList"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq;",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "GetRoomBackgroundList"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final d(Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq;",
            "Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "GetRoomEasyAtmosphereGift"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final e(Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;",
            "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "GetRoomPrivilegeConf"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final f(Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq;",
            "Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "GetUserEasySwitchFaceGiftAndStatus"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final g(Lnet/ihago/room/srv/celebration/SetRoomConfReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/SetRoomConfReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/SetRoomConfReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/SetRoomConfReq;",
            "Lnet/ihago/room/srv/celebration/SetRoomConfRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/SetRoomConfRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "SetRoomConf"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final h(Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq;",
            "Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;

    const-string v2, "net.ihago.room.srv.celebration"

    const-string v3, "Celebration"

    const-string v4, "UploadCustomizedBackground"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
