.class public final Lnet/matrix/advert/api/mgr/a;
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
.method public final a(Lnet/matrix/advert/api/mgr/ListAdConfReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/matrix/advert/api/mgr/ListAdConfReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/matrix/advert/api/mgr/ListAdConfReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/matrix/advert/api/mgr/ListAdConfReq;",
            "Lnet/matrix/advert/api/mgr/ListAdConfRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/matrix/advert/api/mgr/ListAdConfRes;

    const-string v2, "net.matrix.advert.api.mgr"

    const-string v3, "Mgr"

    const-string v4, "ListAdConf"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/matrix/advert/api/mgr/ListAllLocationIdsReq;",
            "Lnet/matrix/advert/api/mgr/ListAllLocationIdsRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/matrix/advert/api/mgr/ListAllLocationIdsRes;

    const-string v2, "net.matrix.advert.api.mgr"

    const-string v3, "Mgr"

    const-string v4, "ListAllLocationIds"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/q0;->a(Lcom/yy/hiyo/proto/l;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/matrix/advert/api/mgr/RefreshAdNotify;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lnet/matrix/advert/api/mgr/RefreshAdNotify;

    const-string v1, "net.matrix.advert.api.mgr"

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/proto/q0;->b(Lcom/yy/hiyo/proto/l;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lnet/matrix/advert/api/mgr/WatchAdReportReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/matrix/advert/api/mgr/WatchAdReportReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/matrix/advert/api/mgr/WatchAdReportReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/matrix/advert/api/mgr/WatchAdReportReq;",
            "Lnet/matrix/advert/api/mgr/WatchAdReportRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/matrix/advert/api/mgr/WatchAdReportRes;

    const-string v2, "net.matrix.advert.api.mgr"

    const-string v3, "Mgr"

    const-string v4, "WatchAdReport"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
