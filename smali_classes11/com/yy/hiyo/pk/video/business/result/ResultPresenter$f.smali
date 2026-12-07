.class public final Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showResultTop3(Lnet/ihago/show/api/pk/PkPhaseInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->access$hideResExtraView(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->access$getResultTopThree$p(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->access$unBindData(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    return-void
.end method
