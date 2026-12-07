.class public final synthetic Lcom/yy/game/gamemodule/webgame/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/k;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/k;->a:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->vR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    return-void
.end method
