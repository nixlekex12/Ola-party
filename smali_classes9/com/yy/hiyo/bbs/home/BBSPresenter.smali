.class public final Lcom/yy/hiyo/bbs/home/BBSPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/home/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/bbs/home/BBSHomeContext;",
        ">;",
        "Lcom/yy/hiyo/bbs/home/i;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/home/BBSPresenter$noticePresenter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/BBSPresenter$noticePresenter$2;-><init>(Lcom/yy/hiyo/bbs/home/BBSPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSPresenter;->a:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public F1(Z)V
    .locals 0

    return-void
.end method

.method public j3()Lcom/yy/hiyo/bbs/home/ui/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSPresenter;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-noticePresenter>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/home/ui/g;

    return-object v0
.end method

.method public final onHide()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public final onShow()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/yy/appbase/pagechange/PageStateReportService;->a:Lcom/yy/appbase/pagechange/PageStateReportService;

    const-string v1, "BBSHomeWindow"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/pagechange/PageStateReportService;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/BBSPresenter;->j3()Lcom/yy/hiyo/bbs/home/ui/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/home/ui/g;->L()V

    return-void
.end method
