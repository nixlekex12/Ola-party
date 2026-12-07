.class public final Lcom/yy/game/gamemodule/webgame/WebGamePlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/roomvoice/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->bS(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$e;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Am(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/roomvoice/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "*>;I)V"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$e;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->GR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$e;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->RR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    :cond_2
    return-void
.end method

.method public At(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/roomvoice/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "*>;I)V"
        }
    .end annotation

    return-void
.end method

.method public Mc(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/roomvoice/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "*>;I)V"
        }
    .end annotation

    return-void
.end method

.method public varargs ZJ(Lcom/yy/hiyo/voice/base/roomvoice/e;I[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/roomvoice/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "*>;I[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p1, "e"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public uC(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/roomvoice/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "*>;I)V"
        }
    .end annotation

    return-void
.end method
