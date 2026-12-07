.class Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->checkStartHighLight(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

.field final synthetic val$duration:J

.field final synthetic val$times:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-wide p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;->val$duration:J

    iput p4, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;->val$times:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;->val$duration:J

    iget v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;->val$times:I

    new-instance v4, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8$1;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$700(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;JILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
