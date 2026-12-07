.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game_window/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/f;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/f;->a:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->o(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method
