.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game_window/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/i;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/i;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/i;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$gameGoldCallback$2$a;->e(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Ljava/lang/String;)V

    return-void
.end method
