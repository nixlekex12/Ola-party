.class public final Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController$kvoBinder$2;-><init>(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->c:Lkotlin/j;

    return-void
.end method

.method private final i9()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/aab/IDFMService;->SN(Lcom/yy/hiyo/aab/DFM;I)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->yO()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/aab/DFM;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    new-instance v0, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V

    iput-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->xO(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->zO(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V

    return-void
.end method

.method private final vO()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/aab/IDFMService;->Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->wO()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->getState()Lcom/yy/hiyo/aab/DFMInfo$State;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/aab/DFMInfo$State;->Fail:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->getState()Lcom/yy/hiyo/aab/DFMInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->LOAD_MODULE_FAIL:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/search/dfm/AabLoadingWindow;->Cc()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final wO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/search/dfm/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/dfm/d;-><init>(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final xO(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private final yO()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private static final zO(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->vO()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a;->Z:I

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e0;->m(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->i9()V

    :cond_2
    return-void
.end method

.method public final onAabDfStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_dfm_state"
        priority = 0x0
        sourceClass = Lcom/yy/hiyo/aab/DFMInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.aab.DFMInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/aab/DFMInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kvo_dfm_state  search loading onDFMStatusChanged info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DFM"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/search/dfm/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/dfm/c;-><init>(Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->f()V

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;->a:Lcom/yy/hiyo/search/dfm/AabLoadingWindow;

    :cond_0
    return-void
.end method
