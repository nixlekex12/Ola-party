.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e6;->a:Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e6;->a:Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;->j0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBigViewHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method
