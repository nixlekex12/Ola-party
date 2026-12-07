.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game_window/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/e;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    return-void
.end method


# virtual methods
.method public final onVisibilityleChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/e;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->m(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Z)V

    return-void
.end method
