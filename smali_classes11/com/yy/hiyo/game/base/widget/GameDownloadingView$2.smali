.class Lcom/yy/hiyo/game/base/widget/GameDownloadingView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->beginDownload()V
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

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$2;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$2;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$400(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$302(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;I)I

    return-void
.end method
