.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/n;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    return-void
.end method


# virtual methods
.method public final onGameLifeChange(Ljava/lang/String;Lcom/yy/hiyo/game/base/GameLifeBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/n;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->AO(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;Lcom/yy/hiyo/game/base/GameLifeBean;)V

    return-void
.end method
