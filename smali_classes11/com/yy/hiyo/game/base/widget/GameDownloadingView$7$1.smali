.class Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7$1;->this$1:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7$1;->this$1:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$200(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v0, "needSplashLight"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->removeExt(Ljava/lang/String;)V

    return-void
.end method
