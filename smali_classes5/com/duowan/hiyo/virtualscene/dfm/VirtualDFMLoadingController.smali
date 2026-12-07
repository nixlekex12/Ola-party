.class public final Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/virtualscene/dfm/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/duowan/hiyo/virtualscene/dfm/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->i:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController$kvoBinder$2;-><init>(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->f:Lkotlin/j;

    return-void
.end method

.method public static synthetic BO(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->AO(Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->yO(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;)V

    return-void
.end method

.method private final uO(Lcom/yy/hiyo/aab/DFMInfo;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    const/4 v1, 0x0

    const-string v2, "VirtualDFMLoadingController"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne p1, v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onDFMStatusChanged: cpp installed"

    invoke-static {v2, v0, p1}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->c:Z

    :cond_0
    iget-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->c:Z

    if-eqz p1, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onDFMStatusChanged: all installed"

    invoke-static {v2, v0, p1}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->b:Lcom/duowan/hiyo/virtualscene/dfm/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/dfm/a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->h:Lcom/duowan/hiyo/virtualscene/dfm/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/dfm/a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->vO()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->h:Lcom/duowan/hiyo/virtualscene/dfm/a;

    :cond_3
    return-void
.end method

.method private final vO()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private final wO()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private static final yO(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->BO(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AO(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/aab/IDFMService;->SN(Lcom/yy/hiyo/aab/DFM;I)Lcom/yy/hiyo/aab/DFMInfo;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a;->a0:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/duowan/hiyo/virtualscene/dfm/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/dfm/a;

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/dfm/a;->b()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    const-string v4, "soloshow"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v4, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->d:Z

    const-string v5, "VirtualDFMLoadingController"

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->b:Lcom/duowan/hiyo/virtualscene/dfm/a;

    if-eqz v4, :cond_3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v6, "handleMessage: soloshow is running, record this callback"

    invoke-static {v5, v6, v4}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->b:Lcom/duowan/hiyo/virtualscene/dfm/a;

    iput-object v4, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->h:Lcom/duowan/hiyo/virtualscene/dfm/a;

    :cond_3
    iput-boolean v2, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->d:Z

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->b:Lcom/duowan/hiyo/virtualscene/dfm/a;

    const-class p1, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/aab/IDFMService;

    sget-object v2, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {p1, v2}, Lcom/yy/hiyo/aab/IDFMService;->Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->wO()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/aab/DFM;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage: isSoloshow = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->d:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isCppInstalled = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v5, p1, v2}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x1f4

    new-instance p1, Lcom/duowan/hiyo/virtualscene/dfm/c;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/dfm/c;-><init>(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;)V

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    invoke-static {p0, v1, v0, v3}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->BO(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;ZILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onDFMProcessChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_dfm_curSize"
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

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getCurSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDFMProcessChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " downloading, curSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getCurSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getTotalSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualDFMLoadingController"

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getCurSize()J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->Ac(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;Lcom/yy/hiyo/aab/DFM;IZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onDFMStatusChanged(Lcom/yy/base/event/kvo/b;)V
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

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->uO(Lcom/yy/hiyo/aab/DFMInfo;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getState()Lcom/yy/hiyo/aab/DFMInfo$State;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->Fail:Lcom/yy/hiyo/aab/DFMInfo$State;

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->d:Z

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->b:Lcom/duowan/hiyo/virtualscene/dfm/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/dfm/a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->wc()V

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->h:Lcom/duowan/hiyo/virtualscene/dfm/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/dfm/a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->h:Lcom/duowan/hiyo/virtualscene/dfm/a;

    :cond_5
    :goto_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->zO()V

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

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->wO()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    return-void
.end method

.method public final xO()Lcom/duowan/hiyo/virtualscene/base/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->b:Lcom/duowan/hiyo/virtualscene/dfm/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/dfm/a;->b()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final zO()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->vO()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->g:Z

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->b:Lcom/duowan/hiyo/virtualscene/dfm/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/dfm/a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
