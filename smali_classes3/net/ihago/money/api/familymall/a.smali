.class public final Lnet/ihago/money/api/familymall/a;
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
.method public final a(Lnet/ihago/money/api/familymall/GetEntryInfoReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/money/api/familymall/GetEntryInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/familymall/GetEntryInfoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/money/api/familymall/GetEntryInfoReq;",
            "Lnet/ihago/money/api/familymall/GetEntryInfoRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/money/api/familymall/GetEntryInfoRes;

    const-string v2, "net.ihago.money.api.familymall"

    const-string v3, "Familymall"

    const-string v4, "GetEntryInfo"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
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
            "Lnet/ihago/money/api/familymall/EmojiPush;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lnet/ihago/money/api/familymall/EmojiPush;

    const-string v1, "net.ihago.money.api.familymall"

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/proto/q0;->b(Lcom/yy/hiyo/proto/l;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
