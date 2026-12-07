.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/game/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/f;->a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/f;->a:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;->u(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method
