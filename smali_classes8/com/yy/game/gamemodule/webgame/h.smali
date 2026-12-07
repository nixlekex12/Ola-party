.class public final synthetic Lcom/yy/game/gamemodule/webgame/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/h;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput p2, p0, Lcom/yy/game/gamemodule/webgame/h;->b:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/webgame/h;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/h;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget v1, p0, Lcom/yy/game/gamemodule/webgame/h;->b:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/h;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->AR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ILjava/util/Map;)V

    return-void
.end method
