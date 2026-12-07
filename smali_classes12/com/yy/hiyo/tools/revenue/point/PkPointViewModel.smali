.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;
.super Lcom/yy/hiyo/tools/revenue/point/PkPointVM;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/point/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/yy/hiyo/channel/pk/point/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointVM;-><init>()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$model$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$model$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$status$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$status$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$luckBag$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$luckBag$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$pkBarIcon$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$pkBarIcon$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)Lcom/yy/hiyo/tools/revenue/point/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->af()Lcom/yy/hiyo/tools/revenue/point/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->ef(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->ff(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final af()Lcom/yy/hiyo/tools/revenue/point/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/d;

    return-object v0
.end method

.method private final cf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->af()Lcom/yy/hiyo/tools/revenue/point/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$initGrabListener$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$initGrabListener$1;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/d;->E4(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final ef(Ljava/lang/CharSequence;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendMsg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPointViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->l()Lcom/yy/hiyo/channel/pk/point/b;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/pk/point/b;->sendMsg(Ljava/lang/CharSequence;J)V

    return-void
.end method

.method private final ff(Ljava/lang/CharSequence;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendSystemMsg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPointViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->l()Lcom/yy/hiyo/channel/pk/point/b;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/pk/point/b;->sendMsg(Ljava/lang/CharSequence;J)V

    return-void
.end method


# virtual methods
.method public Bc(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->bf()Lcom/yy/hiyo/channel/pk/point/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/pk/point/c;->Bc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->h()Lcom/yy/hiyo/tools/revenue/point/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/tools/revenue/point/PkDefend;

    if-eqz v1, :cond_0

    const-string v1, "2"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->a()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public X0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lcom/yy/hiyo/tools/revenue/point/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public a8()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final bf()Lcom/yy/hiyo/channel/pk/point/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->f:Lcom/yy/hiyo/channel/pk/point/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pkBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public df(Lcom/yy/hiyo/tools/revenue/point/PkPointContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkPointContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NoChineseForFile"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->cf()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;Lcom/yy/hiyo/tools/revenue/point/PkPointContext;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public getGiftIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->g()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getStatus()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final gf(Lcom/yy/hiyo/channel/pk/point/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/pk/point/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->f:Lcom/yy/hiyo/channel/pk/point/c;

    return-void
.end method

.method public o5()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->bf()Lcom/yy/hiyo/channel/pk/point/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/pk/point/c;->o5()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->df(Lcom/yy/hiyo/tools/revenue/point/PkPointContext;)V

    return-void
.end method

.method public updateGiftBoxIcon(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->l()Lcom/yy/hiyo/channel/pk/point/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/pk/point/b;->updateGiftBoxIcon(Ljava/lang/String;I)V

    return-void
.end method
