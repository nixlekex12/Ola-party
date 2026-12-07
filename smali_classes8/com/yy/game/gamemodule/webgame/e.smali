.class public final synthetic Lcom/yy/game/gamemodule/webgame/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/e;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/webgame/e;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/e;->b:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    iget-wide v2, p0, Lcom/yy/game/gamemodule/webgame/e;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->xR(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V

    return-void
.end method
