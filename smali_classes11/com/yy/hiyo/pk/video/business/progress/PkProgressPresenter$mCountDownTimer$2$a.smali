.class public final Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->access$getPkProgressView$p(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PkProgressPresenter"

    const-string v0, "timeOutRunnable start"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->access$getTimeOutRunnable$p(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->access$getPkProgressView$p(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->n1(J)V

    :cond_1
    :goto_0
    return-void
.end method
