.class final Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->this$0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->$gid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->this$0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    const-wide/16 v1, 0x3e9

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->QR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->this$0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WebGamePlayer"

    const-string v1, "game window null ,return !!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->this$0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f110d79

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110594

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1$a;

    iget-object v4, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->this$0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-object v5, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->$gid:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1$a;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/core/gameview/e;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;->this$0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->KR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    :goto_0
    return-void
.end method
