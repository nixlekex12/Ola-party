.class public final Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2;->invoke()Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;->a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;->a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->access$getMCountDown$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;->a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->access$getMReadyTimerView$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;->a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->access$getMCountDown$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->access$setMCountDown$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;->a:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->access$getMCountDown$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->access$updateTimeText(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;I)V

    const-wide/16 v0, 0x3de

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
