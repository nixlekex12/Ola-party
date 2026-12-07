.class public final Lnet/ihago/base/srv/ualbum/a;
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
.method public final a(Lnet/ihago/base/srv/ualbum/GetReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/base/srv/ualbum/GetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/base/srv/ualbum/GetReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/base/srv/ualbum/GetReq;",
            "Lnet/ihago/base/srv/ualbum/GetRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/base/srv/ualbum/GetRes;

    const-string v2, "net.ihago.base.srv.ualbum"

    const-string v3, "Ualbum"

    const-string v4, "Get"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/base/srv/ualbum/UpdateReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/base/srv/ualbum/UpdateReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/base/srv/ualbum/UpdateReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/base/srv/ualbum/UpdateReq;",
            "Lnet/ihago/base/srv/ualbum/UpdateRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/base/srv/ualbum/UpdateRes;

    const-string v2, "net.ihago.base.srv.ualbum"

    const-string v3, "Ualbum"

    const-string v4, "Update"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
