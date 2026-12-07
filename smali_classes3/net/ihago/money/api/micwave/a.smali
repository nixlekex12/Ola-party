.class public final Lnet/ihago/money/api/micwave/a;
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
.method public final a(Lnet/ihago/money/api/micwave/GetCpMicEffectConfigReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/micwave/GetCpMicEffectConfigReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/micwave/GetCpMicEffectConfigReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/micwave/GetCpMicEffectConfigReq;",
            "Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

    const-string v2, "net.ihago.money.api.micwave"

    const-string v3, "Micwave"

    const-string v4, "GetCpMicEffectConfig"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/money/api/micwave/GetRoomCpMicEffectReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/micwave/GetRoomCpMicEffectReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/micwave/GetRoomCpMicEffectReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/micwave/GetRoomCpMicEffectReq;",
            "Lnet/ihago/money/api/micwave/GetRoomCpMicEffectRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/micwave/GetRoomCpMicEffectRes;

    const-string v2, "net.ihago.money.api.micwave"

    const-string v3, "Micwave"

    const-string v4, "GetRoomCpMicEffect"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
