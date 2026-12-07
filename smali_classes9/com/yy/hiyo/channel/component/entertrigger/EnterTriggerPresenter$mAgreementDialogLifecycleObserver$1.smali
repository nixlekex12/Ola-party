.class public final Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->pf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V

    :cond_0
    return-void
.end method
