.class Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->checkStrongLight()V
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

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    new-instance v1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7$1;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;)V

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$700(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;JILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
