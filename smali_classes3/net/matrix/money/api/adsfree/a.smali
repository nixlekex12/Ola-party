.class public final Lnet/matrix/money/api/adsfree/a;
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
.method public final a(Lnet/matrix/money/api/adsfree/GetEntranceReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/matrix/money/api/adsfree/GetEntranceReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/matrix/money/api/adsfree/GetEntranceReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/matrix/money/api/adsfree/GetEntranceReq;",
            "Lnet/matrix/money/api/adsfree/GetEntranceRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/matrix/money/api/adsfree/GetEntranceRes;

    const-string v2, "net.matrix.money.api.adsfree"

    const-string v3, "Adsfree"

    const-string v4, "GetEntrance"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
