.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game_window/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/g;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/g;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;->a(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    return-void
.end method
