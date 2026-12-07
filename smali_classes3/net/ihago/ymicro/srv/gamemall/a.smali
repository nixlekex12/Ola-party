.class public final Lnet/ihago/ymicro/srv/gamemall/a;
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
.method public final a(Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyReq;",
            "Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/srv/gamemall/CheckFakeStrategyRes;

    const-string v2, "net.ihago.ymicro.srv.gamemall"

    const-string v3, "GameMallConf"

    const-string v4, "CheckFakeStrategy"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq;",
            "Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;

    const-string v2, "net.ihago.ymicro.srv.gamemall"

    const-string v3, "GameMallConf"

    const-string v4, "GetGamePropsConf"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/srv/gamemall/UseGamePropReq;",
            "Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;

    const-string v2, "net.ihago.ymicro.srv.gamemall"

    const-string v3, "GameMallConf"

    const-string v4, "UseGameProp"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
