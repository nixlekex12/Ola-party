.class public final synthetic Lcom/yy/game/gamemodule/webgame/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

.field public final synthetic c:Lcom/yy/hiyo/voice/base/roomvoice/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/j;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/j;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput-object p3, p0, Lcom/yy/game/gamemodule/webgame/j;->c:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/j;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/j;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/j;->c:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->uR(Ljava/util/Map;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    return-void
.end method
