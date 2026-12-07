.class Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$000(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$000(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$000(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$100(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$100(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$100(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$200(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$200(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$200(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_2
    return-void
.end method
